.class public final Lfxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .registers 6

    .line 1
    iput-object p1, p0, Lfxg;->d:Ljava/lang/String;

    iput-object p2, p0, Lfxg;->a:Ljava/lang/String;

    iput-object p3, p0, Lfxg;->b:Ljava/lang/String;

    iput-wide p4, p0, Lfxg;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxg;->d:Ljava/lang/String;

    iget-object v2, p0, Lfxg;->a:Ljava/lang/String;

    iget-object v3, p0, Lfxg;->b:Ljava/lang/String;

    iget-wide v4, p0, Lfxg;->c:D

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Llz2;->af(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v0

    .line 2
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_13
    return-void
.end method
