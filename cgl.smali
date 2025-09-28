.class public Lcgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks2;->u(Lfm5;)Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfm5;

.field public final synthetic b:Lks2;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lks2;Lrz;Lfm5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcgl;->b:Lks2;

    iput-object p2, p0, Lcgl;->c:Lrz;

    iput-object p3, p0, Lcgl;->a:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcgl;->b:Lks2;

    invoke-static {v0}, Lks2;->m(Lks2;)Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Lcgl;->b:Lks2;

    iget-object v1, p0, Lcgl;->c:Lrz;

    iget-object v2, p0, Lcgl;->a:Lfm5;

    invoke-virtual {v0, v1, v2}, Lks2;->n(Lrz;Lfm5;)V

    goto :goto_20

    .line 3
    :cond_16
    iget-object v0, p0, Lcgl;->a:Lfm5;

    new-instance v1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v0, v1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_20
    return-void
.end method
