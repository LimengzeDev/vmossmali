.class public Lu02;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu02$b;,
        Lu02$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FileTask"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lu02;
    .registers 1

    .line 1
    invoke-static {}, Lu02$b;->b()Lu02;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_ac

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_ac

    .line 5
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->t()Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v2, :cond_ac

    aget-object v5, p0, v4

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->isHidden()Z

    move-result v6

    if-eqz v6, :cond_2d

    goto/16 :goto_a8

    .line 8
    :cond_2d
    new-instance v6, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v6}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_83

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_83

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".apk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_83

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 13
    invoke-static {v5}, Li51;->ac(Ljava/io/File;)Lcom/vmos/filedialog/bean/FileType;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    .line 14
    invoke-virtual {v6, v3}, Lcom/vmos/filedialog/bean/FileBean;->aa(I)V

    .line 15
    invoke-virtual {v6, v3}, Lcom/vmos/filedialog/bean/FileBean;->ak(I)V

    .line 16
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vmos/filedialog/n;->am()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Li51;->m(Landroid/content/Context;Lcom/vmos/filedialog/bean/FileBean;)Z

    .line 17
    invoke-virtual {v6}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v3}, Li51;->ai(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/vmos/filedialog/bean/FileBean;->q(Z)V

    goto :goto_a5

    .line 18
    :cond_83
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 20
    invoke-static {v5}, Li51;->ac(Ljava/io/File;)Lcom/vmos/filedialog/bean/FileType;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    .line 21
    invoke-virtual {v6, v3}, Lcom/vmos/filedialog/bean/FileBean;->aa(I)V

    .line 22
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 23
    invoke-virtual {v6, v3}, Lcom/vmos/filedialog/bean/FileBean;->ak(I)V

    .line 24
    :goto_a5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_21

    .line 25
    :cond_ac
    invoke-static {}, Lra0;->a()Lra0;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-static {p0, p1}, Lu02;->c(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Lu02$a;)V
    .registers 5
    .param p2    # Lu02$a;
        .annotation runtime Ljavax/validation/constraints/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileTask"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lt02;

    invoke-direct {v0, p1}, Lt02;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ldqe;

    invoke-direct {v0, p0, p2}, Ldqe;-><init>(Lu02;Lu02$a;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
