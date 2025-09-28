.class public final Lfxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$b;->a(Ljava/lang/String;Ljava/lang/String;D)V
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
    iput-object p1, p0, Lfxj;->c:Ljava/lang/String;

    iput-object p2, p0, Lfxj;->a:Ljava/lang/String;

    iput-wide p3, p0, Lfxj;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxj;->c:Ljava/lang/String;

    iget-object v2, p0, Lfxj;->a:Ljava/lang/String;

    iget-wide v3, p0, Lfxj;->b:D

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Llz2;->f(Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_11
    return-void
.end method
