.class public Lby2;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public a:[B

.field public b:I

.field public c:[B


# direct methods
.method public constructor <init>([B[BI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lby2;->c:[B

    invoke-static {p2}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lby2;->a:[B

    iput p3, p0, Lby2;->b:I

    return-void
.end method


# virtual methods
.method public d()[B
    .registers 2

    iget-object v0, p0, Lby2;->a:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lby2;->b:I

    return v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Lby2;->c:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method
