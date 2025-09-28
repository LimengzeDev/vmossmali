.class public Legj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lxs;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Legj;->a:Lxs;

    iput-boolean p2, p0, Legj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Legj;->a:Lxs;

    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Legj;->a:Lxs;

    invoke-virtual {v0}, Llt;->fl()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Legj;->a:Lxs;

    iget-boolean v1, p0, Legj;->b:Z

    invoke-virtual {v0, v1}, Lxs;->gc(Z)V

    return-void

    .line 3
    :cond_1e
    iget-object v0, p0, Legj;->a:Lxs;

    iget-boolean v2, p0, Legj;->b:Z

    iput-boolean v2, v0, Lbt;->ap:Z

    .line 4
    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 5
    iget-object v0, p0, Legj;->a:Lxs;

    invoke-virtual {v0}, Llt;->fw()Lio7;

    :cond_33
    return-void
.end method
