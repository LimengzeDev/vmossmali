.class public Lcom/vmos/pro/bean/rom/PluginBean;
.super Ljava/lang/Object;


# instance fields
.field public cacheTime:J

.field public isGooglePlay:I

.field public isRoot:I

.field public isXposed:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isRoot:I

    .line 2
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isXposed:I

    .line 3
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isGooglePlay:I

    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isGooglePlay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public c()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isRoot:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public d()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isXposed:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isRoot:I

    .line 2
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isXposed:I

    .line 3
    iput v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->isGooglePlay:I

    return-void
.end method

.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/rom/PluginBean;->cacheTime:J

    return-wide v0
.end method

.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/rom/PluginBean;->cacheTime:J

    return-void
.end method
