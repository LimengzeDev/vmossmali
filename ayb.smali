.class public Layb;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laya;->f(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Laya;


# direct methods
.method public constructor <init>(Laya;Landroid/content/Context;Ld59;Landroid/net/Network;)V
    .registers 5

    iput-object p1, p0, Layb;->b:Laya;

    iput-object p4, p0, Layb;->a:Landroid/net/Network;

    invoke-direct {p0, p2, p3}, Lem9$a;-><init>(Landroid/content/Context;Ld59;)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    iget-object v0, p0, Layb;->a:Landroid/net/Network;

    if-eqz v0, :cond_22

    const-string v0, "WifiChangeInterceptor"

    const-string v1, "onAvailable"

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Layb;->b:Laya;

    iget-object v0, v0, Laya;->b:Led9;

    iget-object v1, p0, Layb;->a:Landroid/net/Network;

    invoke-virtual {v0, v1}, Led9;->t(Landroid/net/Network;)V

    iget-object v0, p0, Layb;->b:Laya;

    iget-object v1, v0, Laya;->d:Lee9;

    iget-object v2, v0, Laya;->b:Led9;

    iget-object v3, v0, Laya;->c:Lfd9;

    iget-object v0, v0, Laya;->a:Ld59;

    invoke-virtual {v1, v2, v3, v0}, Lee9;->d(Led9;Lfd9;Ld59;)V

    return-void

    :cond_22
    const v0, 0x1906c

    invoke-static {v0}, Lw69;->c(I)Lw69;

    move-result-object v0

    iget-object v1, p0, Layb;->b:Laya;

    iget-object v1, v1, Laya;->c:Lfd9;

    invoke-interface {v1, v0}, Lfd9;->d(Lw69;)V

    return-void
.end method
