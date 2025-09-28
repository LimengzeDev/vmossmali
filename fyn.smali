.class public final Lfyn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww;->ao()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    invoke-interface {v0}, Llz2;->am()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_e

    .line 2
    :catch_6
    invoke-static {}, Lfww;->ax()V

    .line 3
    :try_start_9
    sget-object v0, Lfww;->p:Llz2;

    invoke-interface {v0}, Llz2;->am()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_e

    :catchall_e
    :goto_e
    return-void
.end method
