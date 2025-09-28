.class public Lab2;
.super Ljava/lang/Object;

# interfaces
.implements Lne7;


# instance fields
.field public a:Lta2;

.field public final b:Lza2;


# direct methods
.method public constructor <init>(Lr51;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lv64;

    if-eqz v0, :cond_1a

    check-cast p1, Lv64;

    invoke-interface {p1}, Lv64;->e()Lv64;

    move-result-object p1

    new-instance v0, Lza2;

    new-instance v1, Laef;

    invoke-direct {v1, p0, p1}, Laef;-><init>(Lab2;Lv64;)V

    invoke-direct {v0, v1}, Lza2;-><init>(Lma2;)V

    iput-object v0, p0, Lab2;->b:Lza2;

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "digest must implement Memoable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c([B)[B
    .registers 3

    iget-object v0, p0, Lab2;->a:Lta2;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lab2;->b:Lza2;

    invoke-virtual {v0, p1}, Lza2;->c([B)[B

    move-result-object p1

    iget-object v0, p0, Lab2;->a:Lta2;

    invoke-virtual {v0}, Lta2;->av()Lta2;

    move-result-object v0

    iput-object v0, p0, Lab2;->a:Lta2;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "signing key no longer usable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Lgfi;
    .registers 3

    iget-object v0, p0, Lab2;->a:Lta2;

    const/4 v1, 0x0

    iput-object v1, p0, Lab2;->a:Lta2;

    return-object v0
.end method

.method public e([B[B)Z
    .registers 4

    iget-object v0, p0, Lab2;->b:Lza2;

    invoke-virtual {v0, p1, p2}, Lza2;->e([B[B)Z

    move-result p1

    return p1
.end method

.method public f(ZLl30;)V
    .registers 4

    if-eqz p1, :cond_15

    instance-of v0, p2, Lb85;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lb85;

    invoke-virtual {v0}, Lb85;->d()Ll30;

    move-result-object v0

    check-cast v0, Lta2;

    goto :goto_13

    :cond_10
    move-object v0, p2

    check-cast v0, Lta2;

    :goto_13
    iput-object v0, p0, Lab2;->a:Lta2;

    :cond_15
    iget-object v0, p0, Lab2;->b:Lza2;

    invoke-virtual {v0, p1, p2}, Lza2;->f(ZLl30;)V

    return-void
.end method
