.class public Lbqa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li64$a;->c(Landroid/media/MediaFormat;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li64$a;


# direct methods
.method public constructor <init>(Li64$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbqa;->a:Li64$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbqa;->a:Li64$a;

    iget-object v0, v0, Li64$a;->a:Li64;

    invoke-static {v0}, Li64;->ad(Li64;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 2
    iget-object v0, p0, Lbqa;->a:Li64$a;

    iget-object v0, v0, Li64$a;->a:Li64;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li64;->y(Li64;Z)Z

    .line 3
    iget-object v0, p0, Lbqa;->a:Li64$a;

    iget-object v0, v0, Li64$a;->a:Li64;

    invoke-static {v0}, Li64;->v(Li64;)Li64$b;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 4
    iget-object v0, p0, Lbqa;->a:Li64$a;

    iget-object v0, v0, Li64$a;->a:Li64;

    invoke-static {v0}, Li64;->v(Li64;)Li64$b;

    move-result-object v0

    invoke-interface {v0}, Li64$b;->a()V

    :cond_28
    return-void
.end method
