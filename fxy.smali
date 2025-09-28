.class public final Lfxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfww$d;->i(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

.field public final synthetic c:Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfxy;->d:Ljava/lang/String;

    iput-object p2, p0, Lfxy;->a:Ljava/lang/String;

    iput-object p3, p0, Lfxy;->b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    iput-object p4, p0, Lfxy;->c:Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lfxy;->d:Ljava/lang/String;

    iget-object v2, p0, Lfxy;->a:Ljava/lang/String;

    iget-object v3, p0, Lfxy;->b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    iget-object v4, p0, Lfxy;->c:Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Llz2;->ab(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Ljava/util/Map;)V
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
