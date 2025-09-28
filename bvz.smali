.class public Lbvz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj16;->getDelegatedTask()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj16;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lj16;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbvz;->a:Lj16;

    iput-object p2, p0, Lbvz;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbvz;->a:Lj16;

    invoke-static {v0}, Lj16;->bo(Lj16;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    .line 2
    :try_start_a
    iget-object v1, p0, Lbvz;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_15

    .line 3
    iget-object v1, p0, Lbvz;->a:Lj16;

    invoke-static {v1, v0}, Lj16;->br(Lj16;Z)Z

    return-void

    :catchall_15
    move-exception v1

    iget-object v2, p0, Lbvz;->a:Lj16;

    invoke-static {v2, v0}, Lj16;->br(Lj16;Z)Z

    .line 4
    throw v1
.end method
