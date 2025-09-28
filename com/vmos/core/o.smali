.class Lcom/vmos/core/o;
.super Ljava/lang/Object;


# static fields
.field private static h:Lcom/vmos/core/h;

.field private static final i:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "engine-event-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vmos/core/o;->i:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILandroid/os/Bundle;)V
    .registers 4
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/vmos/core/o;->d(ZIILandroid/os/Bundle;)V

    return-void
.end method

.method public static b()Z
    .registers 2

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/vmos/core/h;->b()Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_c

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :catch_c
    :cond_c
    return v0
.end method

.method public static c(ILandroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_7

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    const/4 v0, 0x0

    const-string v1, "code"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x7d2

    .line 3
    invoke-static {p0, v0, p1}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    return-void
.end method

.method public static d(ZIILandroid/os/Bundle;)V
    .registers 7
    .param p3    # Landroid/os/Bundle;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/vmos/core/o;->b()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "reconnect provider"

    .line 3
    invoke-static {v2, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/vmos/core/bh;->f()I

    move-result v2

    invoke-static {v1, v2}, Lcom/vmos/core/ad;->c(Landroid/content/Context;I)Landroid/os/IBinder;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/vmos/core/h$b;->g(Landroid/os/IBinder;)Lcom/vmos/core/h;

    move-result-object v1

    sput-object v1, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reconnect provider result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_3b
    sget-object v0, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    if-eqz v0, :cond_4f

    .line 8
    new-instance v0, Lcom/vmos/core/bi;

    invoke-direct {v0, p3, p1, p2}, Lcom/vmos/core/bi;-><init>(Landroid/os/Bundle;II)V

    if-eqz p0, :cond_4a

    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4f

    .line 10
    :cond_4a
    sget-object p0, Lcom/vmos/core/o;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4f
    :goto_4f
    return-void
.end method

.method public static varargs e(IILjava/lang/String;[Ljava/lang/Object;)V
    .registers 6
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "code"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_22

    const-string p1, "message"

    if-eqz p3, :cond_1f

    .line 4
    array-length v1, p3

    if-lez v1, :cond_1f

    .line 5
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    .line 6
    :cond_1f
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_22
    const/16 p1, 0x7d3

    .line 7
    invoke-static {p0, p1, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    return-void
.end method

.method public static f(ILandroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_7

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    const/4 v0, 0x0

    const-string v1, "code"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    const/16 v1, 0x7d2

    .line 3
    invoke-static {v0, p0, v1, p1}, Lcom/vmos/core/o;->d(ZIILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic g(Landroid/os/Bundle;II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/vmos/core/o;->j(Landroid/os/Bundle;II)V

    return-void
.end method

.method private static synthetic j(Landroid/os/Bundle;II)V
    .registers 4

    if-nez p0, :cond_a

    .line 3
    :try_start_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto :goto_a

    :catch_8
    move-exception p0

    goto :goto_10

    .line 4
    :cond_a
    :goto_a
    sget-object v0, Lcom/vmos/core/o;->h:Lcom/vmos/core/h;

    invoke-interface {v0, p1, p2, p0}, Lcom/vmos/core/h;->a(IILandroid/os/Bundle;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_8

    goto :goto_33

    .line 5
    :goto_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vmos engine callback error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    return-void
.end method
