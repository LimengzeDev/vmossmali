.class public Lcom/vmos/recoverylib/service/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/recoverylib/service/c$b;,
        Lcom/vmos/recoverylib/service/c$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x6f

.field public static final b:I = 0x14d

.field public static final c:I = 0x64

.field public static final d:I = 0x78

.field public static final e:I = 0x79

.field public static final f:Ljava/lang/String; = "ᐨ"

.field public static final g:I = 0x7a

.field public static final h:I = 0xde

.field public static final i:I = 0x1bc


# instance fields
.field public j:Ljava/util/concurrent/ExecutorService;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lp02;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lp02;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/service/c;->m:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/service/c;->j:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/c;->k:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/c;->l:Ljava/util/Map;

    return-void
.end method

.method private synthetic ad(Ljava/lang/String;Lz74;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Lz74;->p()I

    move-result v0

    if-lez v0, :cond_1e

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lz74;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_1e
    sget-object v0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "导入目录是否创建成功"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lg12;->t(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lz74;->l()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_44
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx1;

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lsx1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/vmos/recoverylib/service/c;->k:Ljava/util/Map;

    invoke-virtual {v0}, Lsx1;->ab()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp02;

    if-nez v2, :cond_79

    .line 8
    sget-object v0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v1, "没有状态添加！！！"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    .line 9
    :cond_79
    invoke-virtual {v2}, Lp02;->n()I

    move-result v3

    const/16 v4, 0x79

    if-ne v3, v4, :cond_89

    .line 10
    sget-object v0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v1, "停止导入！！！"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    .line 11
    :cond_89
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c6

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_c6

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg12;->ai(Ljava/lang/String;)Z

    .line 14
    invoke-static {v3}, Lg12;->z(Ljava/io/File;)Z

    :cond_c6
    const/16 v3, 0x6f

    .line 15
    invoke-virtual {v2, v3}, Lp02;->k(I)V

    .line 16
    sget-object v3, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "导入文件夹路径::"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "需要导入文件夹路径::"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsx1;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x2

    :goto_103
    const/4 v7, 0x3

    if-ge v3, v7, :cond_138

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lsx1;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v2}, Li78;->m(Ljava/lang/String;Ljava/lang/String;Lp02;)I

    move-result v6

    if-eq v6, v5, :cond_124

    goto :goto_138

    :cond_124
    const-wide/16 v7, 0x3e8

    .line 19
    :try_start_126
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_129} :catch_12a

    goto :goto_135

    :catch_12a
    move-exception v7

    .line 20
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    sget-object v7, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v8, "导入文件夹失败，先缓缓再来一次"

    invoke-static {v7, v8}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_135
    add-int/lit8 v3, v3, 0x1

    goto :goto_103

    :cond_138
    :goto_138
    const/4 v0, 0x1

    if-eq v6, v0, :cond_157

    if-eq v6, v5, :cond_150

    if-eq v6, v7, :cond_149

    const/4 v0, 0x4

    if-eq v6, v0, :cond_144

    goto/16 :goto_44

    .line 22
    :cond_144
    invoke-virtual {v2, v4}, Lp02;->k(I)V

    goto/16 :goto_44

    :cond_149
    const/16 v0, 0x78

    .line 23
    invoke-virtual {v2, v0}, Lp02;->k(I)V

    goto/16 :goto_44

    :cond_150
    const/16 v0, 0x14d

    .line 24
    invoke-virtual {v2, v0}, Lp02;->k(I)V

    goto/16 :goto_44

    :cond_157
    const/16 v0, 0xde

    .line 25
    invoke-virtual {v2, v0}, Lp02;->k(I)V

    goto/16 :goto_44

    :cond_15e
    return-void
.end method

.method private synthetic ae(Ljava/lang/String;Lz74;Ljava/lang/String;)V
    .registers 14

    .line 1
    invoke-virtual {p2}, Lz74;->p()I

    move-result v0

    if-lez v0, :cond_1e

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lz74;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_1e
    sget-object v0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "导出目录是否创建成功"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lg12;->t(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lz74;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx1;

    .line 6
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lsx1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/vmos/recoverylib/service/c;->l:Ljava/util/Map;

    invoke-virtual {v1}, Lsx1;->ab()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp02;

    if-nez v3, :cond_81

    goto :goto_44

    .line 8
    :cond_81
    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    const/16 v5, 0x79

    if-ne v4, v5, :cond_8a

    goto :goto_44

    .line 9
    :cond_8a
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_c7

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_c7

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lg12;->ai(Ljava/lang/String;)Z

    .line 12
    invoke-static {v4}, Lg12;->z(Ljava/io/File;)Z

    :cond_c7
    const/16 v4, 0x6f

    .line 13
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    .line 14
    sget-object v4, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "导出文件夹路径::"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "需要导出文件夹路径::"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lsx1;->y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x2

    :goto_107
    const/4 v8, 0x3

    if-ge v4, v8, :cond_13c

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsx1;->y()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v3}, Li78;->m(Ljava/lang/String;Ljava/lang/String;Lp02;)I

    move-result v7

    if-eq v7, v6, :cond_128

    goto :goto_13c

    :cond_128
    const-wide/16 v8, 0x3e8

    .line 17
    :try_start_12a
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12d} :catch_12e

    goto :goto_139

    :catch_12e
    move-exception v8

    .line 18
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    sget-object v8, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v9, "导出文件夹失败，先缓缓再来一次"

    invoke-static {v8, v9}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_139
    add-int/lit8 v4, v4, 0x1

    goto :goto_107

    :cond_13c
    :goto_13c
    const/16 v4, 0xde

    const/4 v9, 0x1

    if-eq v7, v9, :cond_159

    if-eq v7, v6, :cond_153

    if-eq v7, v8, :cond_14d

    const/4 v6, 0x4

    if-eq v7, v6, :cond_149

    goto :goto_15c

    .line 20
    :cond_149
    invoke-virtual {v3, v5}, Lp02;->k(I)V

    goto :goto_15c

    :cond_14d
    const/16 v5, 0x78

    .line 21
    invoke-virtual {v3, v5}, Lp02;->k(I)V

    goto :goto_15c

    :cond_153
    const/16 v5, 0x14d

    .line 22
    invoke-virtual {v3, v5}, Lp02;->k(I)V

    goto :goto_15c

    .line 23
    :cond_159
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    .line 24
    :goto_15c
    invoke-virtual {p2}, Lz74;->o()Z

    move-result v5

    if-eqz v5, :cond_44

    .line 25
    invoke-virtual {v3}, Lp02;->q()Z

    move-result v5

    if-nez v5, :cond_19f

    invoke-virtual {v3}, Lp02;->n()I

    move-result v3

    if-eq v3, v4, :cond_16f

    goto :goto_19f

    .line 26
    :cond_16f
    invoke-virtual {v1}, Lsx1;->af()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "exprot_succeed.txt"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Li78;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 27
    sget-object v1, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v2, "备份写入标识文件成功！！！"

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_44

    .line 28
    :cond_19f
    :goto_19f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg12;->ai(Ljava/lang/String;)Z

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg12;->af(Ljava/lang/String;)Z

    goto/16 :goto_44

    :cond_1d2
    return-void
.end method

.method private synthetic af(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p3

    invoke-virtual {p3}, Ljz5;->n()La02;

    move-result-object p3

    invoke-virtual {p3}, La02;->x()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4c

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->s()I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-lez v0, :cond_37

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    :cond_37
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4e

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-eqz p3, :cond_4e

    .line 8
    invoke-static {v0, p1}, Li78;->g(Ljava/io/File;Ljava/util/List;)Z
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4b} :catch_54

    goto :goto_4e

    :cond_4c
    const-string v1, ""

    :cond_4e
    :goto_4e
    if-eqz p2, :cond_58

    .line 9
    :try_start_50
    invoke-virtual {p0, v1, p2}, Lcom/vmos/recoverylib/service/c;->w(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_58
    :goto_58
    return-void
.end method

.method private synthetic ag(Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_aa

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p4

    invoke-virtual {p4}, Ljz5;->n()La02;

    move-result-object p4

    invoke-virtual {p4}, La02;->x()Ljava/lang/String;

    move-result-object p4

    .line 2
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->s()I

    move-result v0

    if-lez v0, :cond_2c

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->s()I

    move-result p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 4
    :cond_2c
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 5
    sget-object p4, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v0, "修改备份名称失败！！！存在相同名称"

    invoke-static {p4, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x3

    goto :goto_91

    .line 6
    :cond_53
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_90

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->u()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/vmos/recoverylib/bean/BackupsData;->q(Ljava/lang/String;)V

    .line 8
    :try_start_87
    invoke-static {p1}, Li78;->p(Lcom/vmos/recoverylib/bean/BackupsData;)Z

    move-result p4
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8b} :catch_8c

    goto :goto_91

    :catch_8c
    move-exception p4

    .line 9
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_90
    const/4 p4, 0x0

    :goto_91
    if-eqz p2, :cond_9d

    if-eqz p3, :cond_9c

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/vmos/recoverylib/service/c$a;->a(Ljava/lang/Object;)V

    :cond_9c
    return-void

    :cond_9d
    if-eqz p3, :cond_aa

    .line 11
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/vmos/recoverylib/service/c;->w(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V

    :cond_aa
    return-void
.end method

.method public static n()Lcom/vmos/recoverylib/service/c;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/recoverylib/service/c$b;->b()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Lcom/vmos/recoverylib/service/c;Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vmos/recoverylib/service/c;->ag(Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p()V
    .registers 0

    invoke-static {}, Lcom/vmos/recoverylib/service/c;->u()V

    return-void
.end method

.method public static synthetic q(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/recoverylib/service/c;->ad(Ljava/lang/String;Lz74;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/vmos/recoverylib/service/c;->t(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic s(Lcom/vmos/recoverylib/service/c;Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/recoverylib/service/c;->af(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_5
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->x()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "22"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Li78;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_42
    sget-object p0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleBackupsDirData :::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_78

    .line 10
    invoke-static {p0, p2}, Li78;->j(Ljava/io/File;Ljava/util/List;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_6c} :catch_6d

    goto :goto_78

    :catch_6d
    move-exception p0

    .line 11
    sget-object v0, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    const-string v1, "获取备份信息失败！"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_78
    :goto_78
    if-eqz p1, :cond_7d

    .line 13
    invoke-interface {p1, p2}, Lcom/vmos/recoverylib/service/c$a;->a(Ljava/lang/Object;)V

    :cond_7d
    return-void
.end method

.method public static synthetic u()V
    .registers 0

    return-void
.end method

.method public static synthetic v(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/recoverylib/service/c;->ae(Ljava/lang/String;Lz74;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public aa(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo02;",
            ">;)",
            "Ljava/util/List<",
            "Lo02;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "导入目录是否创建成功"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lg12;->t(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo02;

    .line 4
    iget-object v3, p0, Lcom/vmos/recoverylib/service/c;->k:Ljava/util/Map;

    invoke-virtual {v2}, Lo02;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp02;

    const/16 v4, 0xde

    if-eqz v3, :cond_fe

    .line 5
    invoke-virtual {v2}, Lo02;->w()I

    move-result v5

    if-lez v5, :cond_69

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->w()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6a

    :cond_69
    move-object v5, v0

    .line 7
    :goto_6a
    invoke-virtual {v2}, Lo02;->n()Z

    move-result v6

    const/16 v7, 0x6f

    if-eqz v6, :cond_c2

    .line 8
    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    if-eq v4, v7, :cond_ad

    .line 9
    invoke-virtual {v2}, Lo02;->k()Z

    move-result v4

    if-eqz v4, :cond_97

    .line 10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_ad

    .line 12
    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Li78;->e(Ljava/io/File;Ljava/lang/String;)Z

    goto :goto_ad

    .line 13
    :cond_97
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg12;->af(Ljava/lang/String;)Z

    :cond_ad
    :goto_ad
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v3, v4}, Lp02;->m(Z)V

    const/16 v4, 0x79

    .line 15
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    .line 16
    invoke-virtual {v2, v4}, Lo02;->r(I)V

    .line 17
    invoke-virtual {v3}, Lp02;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lo02;->x(J)V

    goto/16 :goto_2a

    .line 18
    :cond_c2
    invoke-virtual {v3}, Lp02;->n()I

    move-result v6

    invoke-virtual {v2, v6}, Lo02;->r(I)V

    .line 19
    invoke-virtual {v3}, Lp02;->n()I

    move-result v6

    if-ne v6, v4, :cond_e7

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo02;->l(Ljava/lang/String;)V

    goto/16 :goto_2a

    .line 21
    :cond_e7
    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    if-eq v4, v7, :cond_f5

    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    const/16 v5, 0x7a

    if-ne v4, v5, :cond_2a

    .line 22
    :cond_f5
    invoke-virtual {v3}, Lp02;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lo02;->x(J)V

    goto/16 :goto_2a

    .line 23
    :cond_fe
    invoke-virtual {v2}, Lo02;->w()I

    move-result v3

    if-lez v3, :cond_11d

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->w()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_11e

    :cond_11d
    move-object v3, v0

    .line 25
    :goto_11e
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v3, Lp02;

    invoke-direct {v3}, Lp02;-><init>()V

    .line 27
    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lp02;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    .line 28
    invoke-virtual {v3, v6, v7}, Lp02;->i(J)V

    const/16 v6, 0x14d

    .line 29
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_147

    invoke-virtual {v2}, Lo02;->k()Z

    move-result v5

    if-nez v5, :cond_147

    goto :goto_149

    :cond_147
    const/16 v4, 0x14d

    .line 30
    :goto_149
    invoke-virtual {v2, v4}, Lo02;->r(I)V

    .line 31
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    .line 32
    iget-object v4, p0, Lcom/vmos/recoverylib/service/c;->k:Ljava/util/Map;

    invoke-virtual {v2}, Lo02;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_15e
    return-object p1
.end method

.method public ab(Lz74;)V
    .registers 9
    .param p1    # Lz74;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lz74;->l()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_13

    return-void

    .line 3
    :cond_13
    invoke-virtual {p1}, Lz74;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    new-instance v3, Lp02;

    invoke-direct {v3}, Lp02;-><init>()V

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v3, v4}, Lp02;->m(Z)V

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx1;

    invoke-virtual {v4}, Lsx1;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp02;->h(Ljava/lang/String;)V

    const/16 v4, 0x64

    .line 7
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    const-wide/16 v4, 0x0

    .line 8
    invoke-virtual {v3, v4, v5}, Lp02;->i(J)V

    .line 9
    invoke-virtual {p1}, Lz74;->q()Z

    move-result v4

    invoke-virtual {v3, v4}, Lp02;->r(Z)V

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx1;

    invoke-virtual {v4}, Lsx1;->ab()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lp02;->g(J)V

    .line 11
    iget-object v4, p0, Lcom/vmos/recoverylib/service/c;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx1;

    invoke-virtual {v2}, Lsx1;->ab()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 12
    :cond_73
    invoke-virtual {p1}, Lz74;->q()Z

    move-result v1

    if-eqz v1, :cond_83

    .line 13
    iget-object v1, p0, Lcom/vmos/recoverylib/service/c;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc53;

    invoke-direct {v2, p0, v0, p1}, Lc53;-><init>(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_83
    return-void
.end method

.method public ac(Lz74;)V
    .registers 10
    .param p1    # Lz74;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->x()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->n()La02;

    move-result-object v1

    invoke-virtual {v1}, La02;->t()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lz74;->l()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1f

    return-void

    .line 4
    :cond_1f
    invoke-virtual {p1}, Lz74;->l()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    new-instance v4, Lp02;

    invoke-direct {v4}, Lp02;-><init>()V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v4, v5}, Lp02;->m(Z)V

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsx1;

    invoke-virtual {v5}, Lsx1;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp02;->h(Ljava/lang/String;)V

    const/16 v5, 0x64

    .line 8
    invoke-virtual {v4, v5}, Lp02;->k(I)V

    const-wide/16 v5, 0x0

    .line 9
    invoke-virtual {v4, v5, v6}, Lp02;->i(J)V

    .line 10
    invoke-virtual {p1}, Lz74;->q()Z

    move-result v5

    invoke-virtual {v4, v5}, Lp02;->r(Z)V

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsx1;

    invoke-virtual {v5}, Lsx1;->ab()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lp02;->g(J)V

    .line 12
    iget-object v5, p0, Lcom/vmos/recoverylib/service/c;->l:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx1;

    invoke-virtual {v3}, Lsx1;->ab()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 13
    :cond_7f
    invoke-virtual {p1}, Lz74;->q()Z

    move-result v2

    if-eqz v2, :cond_8f

    .line 14
    iget-object v2, p0, Lcom/vmos/recoverylib/service/c;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ld53;

    invoke-direct {v3, p0, v0, p1, v1}, Ld53;-><init>(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_8f
    return-void
.end method

.method public w(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V
    .registers 4

    .line 1
    new-instance v0, Lb53;

    invoke-direct {v0, p1, p2}, Lb53;-><init>(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 3
    new-instance p1, Ljava/lang/Thread;

    sget-object p2, Le53;->a:Le53;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public x(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/BackupsData;",
            ">;",
            "Lcom/vmos/recoverylib/service/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, La53;

    invoke-direct {v0, p0, p1, p2}, La53;-><init>(Lcom/vmos/recoverylib/service/c;Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public y(Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;)V
    .registers 5

    .line 1
    new-instance v0, Lz43;

    invoke-direct {v0, p0, p1, p2, p3}, Lz43;-><init>(Lcom/vmos/recoverylib/service/c;Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public z(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo02;",
            ">;)",
            "Ljava/util/List<",
            "Lo02;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->x()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/vmos/recoverylib/service/c;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "导出目录是否创建成功"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lg12;->t(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_135

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo02;

    .line 4
    iget-object v3, p0, Lcom/vmos/recoverylib/service/c;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lo02;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp02;

    if-eqz v3, :cond_d6

    .line 5
    invoke-virtual {v2}, Lo02;->w()I

    move-result v4

    if-lez v4, :cond_67

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->w()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_68

    :cond_67
    move-object v4, v0

    .line 7
    :goto_68
    invoke-virtual {v2}, Lo02;->n()Z

    move-result v5

    const/16 v6, 0x6f

    if-eqz v5, :cond_c0

    .line 8
    invoke-virtual {v3}, Lp02;->n()I

    move-result v5

    if-eq v5, v6, :cond_ab

    .line 9
    invoke-virtual {v2}, Lo02;->k()Z

    move-result v5

    if-eqz v5, :cond_95

    .line 10
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_ab

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_ab

    .line 12
    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Li78;->e(Ljava/io/File;Ljava/lang/String;)Z

    goto :goto_ab

    .line 13
    :cond_95
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg12;->af(Ljava/lang/String;)Z

    :cond_ab
    :goto_ab
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v3, v4}, Lp02;->m(Z)V

    const/16 v4, 0x79

    .line 15
    invoke-virtual {v3, v4}, Lp02;->k(I)V

    .line 16
    invoke-virtual {v2, v4}, Lo02;->r(I)V

    .line 17
    invoke-virtual {v3}, Lp02;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lo02;->x(J)V

    goto/16 :goto_2a

    .line 18
    :cond_c0
    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    invoke-virtual {v2, v4}, Lo02;->r(I)V

    .line 19
    invoke-virtual {v3}, Lp02;->n()I

    move-result v4

    if-ne v4, v6, :cond_2a

    .line 20
    invoke-virtual {v3}, Lp02;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lo02;->x(J)V

    goto/16 :goto_2a

    .line 21
    :cond_d6
    invoke-virtual {v2}, Lo02;->w()I

    move-result v3

    if-lez v3, :cond_f5

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo02;->w()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f6

    :cond_f5
    move-object v3, v0

    .line 23
    :goto_f6
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v3, Lp02;

    invoke-direct {v3}, Lp02;-><init>()V

    .line 25
    invoke-virtual {v2}, Lo02;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lp02;->h(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 26
    invoke-virtual {v3, v5, v6}, Lp02;->i(J)V

    const/16 v5, 0x14d

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-virtual {v2}, Lo02;->k()Z

    move-result v4

    if-nez v4, :cond_120

    const/16 v5, 0xde

    .line 28
    :cond_120
    invoke-virtual {v2, v5}, Lo02;->r(I)V

    .line 29
    invoke-virtual {v3, v5}, Lp02;->k(I)V

    .line 30
    iget-object v4, p0, Lcom/vmos/recoverylib/service/c;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lo02;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_135
    return-object p1
.end method
