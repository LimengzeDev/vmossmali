.class public Lpv3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv3$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "pv3"


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lwz1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lpv3;
    .registers 1

    .line 1
    invoke-static {}, Lpv3$a;->b()Lpv3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lpv3;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lpv3;->n(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private synthetic n(Landroid/os/Message;)Z
    .registers 11

    .line 1
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->r()I

    move-result v2

    .line 2
    sget-object v0, Lpv3;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAsynchronization "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x0

    if-eqz v0, :cond_155

    const/4 v1, 0x1

    if-eq v0, v1, :cond_142

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12f

    const/4 v3, 0x5

    if-eq v0, v3, :cond_155

    const/4 v3, 0x6

    if-eq v0, v3, :cond_87

    const/4 v3, 0x7

    if-eq v0, v3, :cond_59

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3a

    goto/16 :goto_167

    .line 4
    :cond_3a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/vmos/filedialog/bean/SearchBackBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/SearchBackBean;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/SearchBackBean;->d(Z)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/SearchBackBean;->f(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpv3;->e:Landroid/content/Context;

    invoke-static {v1, p1}, Li51;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/SearchBackBean;->c(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0, v2, v0}, Lpv3;->k(ILjava/lang/Object;)V

    goto/16 :goto_167

    .line 10
    :cond_59
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_167

    .line 12
    new-instance v0, Lcom/vmos/filedialog/bean/SearchBackBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/SearchBackBean;-><init>()V

    .line 13
    invoke-virtual {v0, v8}, Lcom/vmos/filedialog/bean/SearchBackBean;->d(Z)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/SearchBackBean;->f(Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/vmos/filedialog/bean/GetDataTypeEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/vmos/filedialog/bean/GetDataTypeEvent;-><init>(IZZZZZ)V

    .line 16
    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->g(Lcom/vmos/filedialog/bean/SearchBackBean;)V

    .line 17
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    goto/16 :goto_167

    .line 18
    :cond_87
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_129

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_129

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    sget-object v0, Li51;->a:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c5
    :goto_c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_129

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->isHidden()Z

    move-result v4

    if-eqz v4, :cond_d8

    goto :goto_c5

    .line 28
    :cond_d8
    new-instance v4, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v4}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 31
    invoke-static {v3}, Li51;->ac(Ljava/io/File;)Lcom/vmos/filedialog/bean/FileType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    .line 32
    invoke-virtual {v4, v8}, Lcom/vmos/filedialog/bean/FileBean;->aa(I)V

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 34
    invoke-virtual {v4, v8}, Lcom/vmos/filedialog/bean/FileBean;->ak(I)V

    .line 35
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_c5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, ".apk"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 37
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/filedialog/n;->am()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Li51;->m(Landroid/content/Context;Lcom/vmos/filedialog/bean/FileBean;)Z

    .line 38
    invoke-virtual {v4, v1}, Lcom/vmos/filedialog/bean/FileBean;->q(Z)V

    goto :goto_c5

    .line 39
    :cond_129
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1, v2}, Lpv3;->k(ILjava/lang/Object;)V

    goto :goto_167

    .line 40
    :cond_12f
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/vmos/filedialog/bean/GetDataTypeEvent;-><init>(IZZZZZ)V

    invoke-virtual {p1, v0}, Lbs1;->au(Ljava/lang/Object;)V

    goto :goto_167

    .line 41
    :cond_142
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/vmos/filedialog/bean/GetDataTypeEvent;-><init>(IZZZZZ)V

    invoke-virtual {p1, v0}, Lbs1;->au(Ljava/lang/Object;)V

    goto :goto_167

    .line 42
    :cond_155
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/vmos/filedialog/bean/GetDataTypeEvent;-><init>(IZZZZZ)V

    invoke-virtual {p1, v0}, Lbs1;->au(Ljava/lang/Object;)V

    :cond_167
    :goto_167
    return v8
.end method


# virtual methods
.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Lpv3;->e:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lpv3;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpv3;->c:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lpv3;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lov3;

    invoke-direct {v2, p0}, Lov3;-><init>(Lpv3;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lpv3;->d:Landroid/os/Handler;

    return-void
.end method

.method public i(Landroid/content/Context;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lpv3;->e:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lpv3;->h()V

    .line 3
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 4
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    :cond_16
    return-void
.end method

.method public j(ILwz1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lpv3;->b:Ljava/util/HashMap;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpv3;->b:Ljava/util/HashMap;

    .line 3
    :cond_b
    iget-object v0, p0, Lpv3;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lpv3;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "backDataType type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " obj "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lpv3;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_31

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz1;

    if-eqz v0, :cond_31

    .line 4
    invoke-interface {v0, p2, p1}, Lwz1;->bg(Ljava/lang/Object;I)V

    :cond_31
    return-void
.end method

.method public l(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz p1, :cond_18

    if-eq p1, v2, :cond_16

    if-eq p1, v1, :cond_14

    const/4 v2, 0x3

    if-eq p1, v2, :cond_19

    const/4 v1, 0x4

    if-eq p1, v1, :cond_12

    const/4 v1, -0x1

    goto :goto_19

    :cond_12
    const/4 v1, 0x6

    goto :goto_19

    :cond_14
    const/4 v1, 0x1

    goto :goto_19

    :cond_16
    const/4 v1, 0x0

    goto :goto_19

    :cond_18
    const/4 v1, 0x5

    .line 1
    :cond_19
    :goto_19
    iget-object p1, p0, Lpv3;->b:Ljava/util/HashMap;

    if-eqz p1, :cond_30

    if-eq v1, v3, :cond_30

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwz1;

    if-eqz p1, :cond_30

    .line 3
    invoke-interface {p1}, Lwz1;->aq()Z

    move-result p1

    return p1

    :cond_30
    return v0
.end method

.method public m(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lpv3;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_22

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwz1;

    invoke-interface {v1, p1}, Lwz1;->aw(I)V

    goto :goto_c

    :cond_22
    return-void
.end method

.method public onEventImageThread(Lcom/vmos/filedialog/bean/ImageInfoAll;)V
    .registers 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lpv3;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public onEventMainThread(Lcom/vmos/filedialog/bean/AppInfoAll;)V
    .registers 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lpv3;->a:Ljava/lang/String;

    const-string v1, "接收ROM文件APP信息"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lpv3;->k(ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, v0, p1}, Lpv3;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public onEventSearchBackThread(Lcom/vmos/filedialog/bean/SearchBackBean;)V
    .registers 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lpv3;->a:Ljava/lang/String;

    const-string v1, "接收ROM文件搜索信息"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0, p1}, Lpv3;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public onEventVideoSoundThread(Lcom/vmos/filedialog/bean/VideoSoundAll;)V
    .registers 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lpv3;->a:Ljava/lang/String;

    const-string v1, "接收ROM文件视频信息"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lpv3;->k(ILjava/lang/Object;)V

    return-void
.end method
