.class public Lfww$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/Transaction;
    .registers 5

    .line 1
    new-instance v0, Lcom/alibaba/mtl/appmonitor/Transaction;

    sget-object v1, Lyi9;->d:Lyi9;

    invoke-virtual {v1}, Lyi9;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/alibaba/mtl/appmonitor/Transaction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/Transaction;
    .registers 11

    .line 1
    new-instance v6, Lcom/alibaba/mtl/appmonitor/Transaction;

    sget-object v0, Lyi9;->d:Lyi9;

    invoke-virtual {v0}, Lyi9;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alibaba/mtl/appmonitor/Transaction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Ljava/lang/String;)V

    return-object v6
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxw;

    invoke-direct {v0, p0, p1, p2}, Lfxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    sget-object v0, Lfww;->p:Llz2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    :try_start_6
    invoke-interface {v0, p0, p1}, Llz2;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p0

    .line 3
    invoke-static {p0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_f
    return v1
.end method

.method public static e(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfya;

    invoke-direct {v0, p0}, Lfya;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;D)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Lfww$d;->h(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;D)V

    return-void
.end method

.method public static g(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxz;

    invoke-direct {v0, p0}, Lfxz;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;D)V
    .registers 12

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxx;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lfxx;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;D)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V
    .registers 5

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxy;

    invoke-direct {v0, p0, p1, p2, p3}, Lfxy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyb;

    invoke-direct {v0, p0, p1, p2}, Lfyb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[commit from jni]"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AppMonitor"

    .line 1
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_28

    if-eqz p3, :cond_28

    .line 2
    array-length v4, p2

    array-length v5, p3

    if-ne v4, v5, :cond_28

    .line 3
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->f()Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    :goto_1b
    array-length v6, p3

    if-ge v5, v6, :cond_29

    .line 5
    aget-object v6, p2, v5

    aget-object v7, p3, v5

    invoke-virtual {v4, v6, v7}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_28
    move-object v4, v1

    :cond_29
    if-eqz p4, :cond_70

    if-eqz p5, :cond_70

    .line 6
    array-length p2, p4

    array-length p3, p5

    if-ne p2, p3, :cond_70

    .line 7
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->h()Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    move-result-object v1

    const/4 p2, 0x0

    .line 8
    :goto_36
    array-length p3, p5

    if-ge p2, p3, :cond_79

    const-wide/16 v5, 0x0

    .line 9
    aget-object p3, p5, p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_68

    .line 10
    :try_start_43
    aget-object p3, p5, p2

    invoke-static {p3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4d} :catch_4e

    goto :goto_68

    :catch_4e
    new-array p3, v0, [Ljava/lang/Object;

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "measure\'s value cannot convert to double. measurevalue:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, p5, p2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, p3, v3

    invoke-static {v2, p3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_68
    :goto_68
    aget-object p3, p4, p2

    invoke-virtual {v1, p3, v5, v6}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->j(Ljava/lang/String;D)Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    add-int/lit8 p2, p2, 0x1

    goto :goto_36

    :cond_70
    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "measure is null ,or lenght not match"

    aput-object p3, p2, v3

    .line 13
    invoke-static {v2, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_79
    invoke-static {p0, p1, v4, v1}, Lfww$d;->i(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/Transaction;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lfww$d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/Transaction;

    move-result-object p0

    return-object p0
.end method
