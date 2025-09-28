.class public La25;
.super Ljava/lang/Object;

# interfaces
.implements Lf25;


# instance fields
.field public final a:Lu10;

.field public final b:[C


# direct methods
.method public constructor <init>([CLu10;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfhj;->cc([C)[C

    move-result-object p1

    iput-object p1, p0, La25;->b:[C

    iput-object p2, p0, La25;->a:Lu10;

    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .registers 2

    const-string v0, "PBKDF2"

    return-object v0
.end method

.method public getEncoded()[B
    .registers 3

    iget-object v0, p0, La25;->a:Lu10;

    iget-object v1, p0, La25;->b:[C

    invoke-interface {v0, v1}, Lu10;->e([C)[B

    move-result-object v0

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, La25;->a:Lu10;

    invoke-interface {v0}, Lu10;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPassword()[C
    .registers 2

    iget-object v0, p0, La25;->b:[C

    return-object v0
.end method
