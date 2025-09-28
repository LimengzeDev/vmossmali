.class public Lc25;
.super La25;

# interfaces
.implements Ljavax/crypto/interfaces/PBEKey;


# instance fields
.field public final c:[B

.field public final d:I


# direct methods
.method public constructor <init>([CLu10;[BI)V
    .registers 5

    invoke-direct {p0, p1, p2}, La25;-><init>([CLu10;)V

    invoke-static {p3}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lc25;->c:[B

    iput p4, p0, Lc25;->d:I

    return-void
.end method


# virtual methods
.method public getIterationCount()I
    .registers 2

    iget v0, p0, Lc25;->d:I

    return v0
.end method

.method public getSalt()[B
    .registers 2

    iget-object v0, p0, Lc25;->c:[B

    return-object v0
.end method
