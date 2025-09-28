.class public abstract Ldy1;
.super Lrx2;


# instance fields
.field public a:Lzb1$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrx2;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lpx2;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lzb1;

    if-eqz v0, :cond_17

    .line 2
    check-cast p1, Lzb1;

    .line 3
    invoke-virtual {p1}, Lzb1;->g()Lzb1$a;

    move-result-object p1

    iput-object p1, p0, Ldy1;->a:Lzb1$a;

    .line 4
    sget-object v0, Lzb1$a;->d:Lzb1$a;

    if-ne p1, v0, :cond_14

    .line 5
    invoke-virtual {p0}, Ldy1;->c()V

    goto :goto_17

    .line 6
    :cond_14
    invoke-virtual {p0}, Ldy1;->d()V

    :cond_17
    :goto_17
    const/4 p1, 0x0

    return p1
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public e()Lzb1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ldy1;->a:Lzb1$a;

    return-object v0
.end method
