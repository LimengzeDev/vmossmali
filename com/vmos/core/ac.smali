.class Lcom/vmos/core/ac;
.super Ljava/lang/Object;


# instance fields
.field private d:Z

.field private final e:I

.field private final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vmos/core/ac;->f:Landroid/os/Handler;

    .line 3
    iput p1, p0, Lcom/vmos/core/ac;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/ac;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/core/ac;->g()V

    return-void
.end method

.method private synthetic g()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vmos/core/ac;->h(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v1

    invoke-virtual {v1}, Lct9;->ag()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sync to vm clipboard -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/core/ac;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/ac;->e:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lct9;->an(ILjava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method private h(Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 3

    :try_start_0
    const-string v0, "clipboard"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 2
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 3
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 4
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_24

    return-object p1

    :catch_24
    move-exception p1

    .line 6
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public b(Z)V
    .registers 6

    .line 1
    iput-boolean p1, p0, Lcom/vmos/core/ac;->d:Z

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    invoke-virtual {v0}, Lct9;->ag()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/ac;->e:I

    const/4 v2, 0x1

    const-string v3, "persist.clip.enable"

    invoke-virtual {v0, v1, v2, v3, p1}, Lct9;->r(IILjava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/core/ac;->d:Z

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/core/ac;->f:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/core/a;

    invoke-direct {v1, p0}, Lcom/vmos/core/a;-><init>(Lcom/vmos/core/ac;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void
.end method
