.class public Lee9;
.super Ljava/lang/Object;

# interfaces
.implements Lba9;


# instance fields
.field public b:Lba9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Led9;Lfd9;Ld59;)V
    .registers 7

    invoke-virtual {p1}, Led9;->ac()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lee9;->d(Led9;Lfd9;Ld59;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Lon9;->g(Landroid/content/Context;)Lon9;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1e

    new-instance v1, Laya;

    invoke-direct {v1, p0, p3, p1, p2}, Laya;-><init>(Lee9;Ld59;Led9;Lfd9;)V

    invoke-virtual {v0, v1}, Lon9;->l(Lon9$a;)V

    return-void

    :cond_1e
    const-string p1, "WifiChangeInterceptor"

    const-string p3, "低版本不在支持wifi切换"

    invoke-static {p1, p3}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x1906c

    invoke-static {p1}, Lw69;->c(I)Lw69;

    move-result-object p1

    invoke-interface {p2, p1}, Lfd9;->d(Lw69;)V

    return-void
.end method

.method public c(Lba9;)V
    .registers 2

    iput-object p1, p0, Lee9;->b:Lba9;

    return-void
.end method

.method public d(Led9;Lfd9;Ld59;)V
    .registers 6

    iget-object v0, p0, Lee9;->b:Lba9;

    if-eqz v0, :cond_c

    new-instance v1, Layc;

    invoke-direct {v1, p0, p2}, Layc;-><init>(Lee9;Lfd9;)V

    invoke-interface {v0, p1, v1, p3}, Lba9;->a(Led9;Lfd9;Ld59;)V

    :cond_c
    return-void
.end method
