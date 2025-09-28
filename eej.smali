.class public final Leej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxq7;->b(Ljava/lang/Runnable;Les1;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Les1;


# direct methods
.method public constructor <init>(Les1;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Leej;->b:Les1;

    iput-object p2, p0, Leej;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Leej;->b:Les1;

    invoke-static {v0}, Lxq7;->f(Les1;)V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Leej;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    .line 3
    invoke-static {v0}, Lxq7;->f(Les1;)V

    return-void

    :catchall_f
    move-exception v1

    invoke-static {v0}, Lxq7;->f(Les1;)V

    .line 4
    throw v1
.end method
