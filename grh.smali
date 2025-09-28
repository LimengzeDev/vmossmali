.class public Lgrh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgrf;->e(Ljava/lang/String;Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lgrf;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgrf;Ljava/lang/String;Ljava/lang/String;D)V
    .registers 6

    .line 1
    iput-object p1, p0, Lgrh;->c:Lgrf;

    iput-object p2, p0, Lgrh;->d:Ljava/lang/String;

    iput-object p3, p0, Lgrh;->a:Ljava/lang/String;

    iput-wide p4, p0, Lgrh;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lgrh;->d:Ljava/lang/String;

    iget-object v2, p0, Lgrh;->a:Ljava/lang/String;

    iget-wide v3, p0, Lgrh;->b:D

    iget-object v5, p0, Lgrh;->c:Lgrf;

    invoke-static {v5}, Lgrf;->b(Lgrf;)Ljava/util/Map;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Llz2;->f(Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_19

    :catch_12
    move-exception v0

    const/4 v1, 0x0

    const-string v2, "APTrack"

    .line 2
    invoke-static {v2, v1, v0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method
