.class public final Lfxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$c;->a(Ljava/lang/String;Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;D)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfxm;->c:Ljava/lang/String;

    iput-object p2, p0, Lfxm;->a:Ljava/lang/String;

    iput-wide p3, p0, Lfxm;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxm;->c:Ljava/lang/String;

    iget-object v2, p0, Lfxm;->a:Ljava/lang/String;

    iget-wide v3, p0, Lfxm;->b:D

    invoke-interface {v0, v1, v2, v3, v4}, Llz2;->v(Ljava/lang/String;Ljava/lang/String;D)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_10
    return-void
.end method
