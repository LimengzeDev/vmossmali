.class public Lgrj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgrf;->f(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

.field public final synthetic c:D

.field public final synthetic d:Lgrf;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgrf;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;D)V
    .registers 7

    .line 1
    iput-object p1, p0, Lgrj;->d:Lgrf;

    iput-object p2, p0, Lgrj;->e:Ljava/lang/String;

    iput-object p3, p0, Lgrj;->a:Ljava/lang/String;

    iput-object p4, p0, Lgrj;->b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    iput-wide p5, p0, Lgrj;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :try_start_0
    sget-object v0, Lfww;->p:Llz2;

    iget-object v1, p0, Lgrj;->e:Ljava/lang/String;

    iget-object v2, p0, Lgrj;->a:Ljava/lang/String;

    iget-object v3, p0, Lgrj;->b:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    iget-wide v4, p0, Lgrj;->c:D

    iget-object v6, p0, Lgrj;->d:Lgrf;

    invoke-static {v6}, Lgrf;->b(Lgrf;)Ljava/util/Map;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Llz2;->p(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;DLjava/util/Map;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method
