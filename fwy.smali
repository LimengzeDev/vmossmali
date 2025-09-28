.class public final Lfwy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww;->az(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

.field public final synthetic c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lfwy;->e:Ljava/lang/String;

    iput-object p2, p0, Lfwy;->a:Ljava/lang/String;

    iput-object p3, p0, Lfwy;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    iput-object p4, p0, Lfwy;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    iput-boolean p5, p0, Lfwy;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    :try_start_0
    const-string v0, "AppMonitor"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "register stat event. module: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 1
    iget-object v3, p0, Lfwy;->e:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, " monitorPoint: "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lfwy;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v4, Lfww;->p:Llz2;

    iget-object v5, p0, Lfwy;->e:Ljava/lang/String;

    iget-object v6, p0, Lfwy;->a:Ljava/lang/String;

    iget-object v7, p0, Lfwy;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    iget-object v8, p0, Lfwy;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    iget-boolean v9, p0, Lfwy;->d:Z

    invoke-interface/range {v4 .. v9}, Llz2;->an(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception v0

    .line 3
    invoke-static {v0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_30
    return-void
.end method
