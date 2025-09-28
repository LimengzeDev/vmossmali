.class public final Lfye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww;->y(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

.field public final synthetic c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfye;->d:Ljava/lang/String;

    iput-object p2, p0, Lfye;->a:Ljava/lang/String;

    iput-object p3, p0, Lfye;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    iput-object p4, p0, Lfye;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    const-string v0, "AppMonitor"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[register]:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 1
    sget-object v3, Lfww;->p:Llz2;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfye;->d:Ljava/lang/String;

    iget-object v2, p0, Lfye;->a:Ljava/lang/String;

    iget-object v3, p0, Lfye;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    iget-object v4, p0, Lfye;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    invoke-interface {v0, v1, v2, v3, v4}, Llz2;->k(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    .line 3
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_24
    return-void
.end method
