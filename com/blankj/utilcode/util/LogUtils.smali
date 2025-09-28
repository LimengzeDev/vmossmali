.class public final Lcom/blankj/utilcode/util/LogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/LogUtils$d;,
        Lcom/blankj/utilcode/util/LogUtils$g;,
        Lcom/blankj/utilcode/util/LogUtils$f;,
        Lcom/blankj/utilcode/util/LogUtils$e;,
        Lcom/blankj/utilcode/util/LogUtils$b;,
        Lcom/blankj/utilcode/util/LogUtils$c;,
        Lcom/blankj/utilcode/util/LogUtils$a;,
        Lcom/blankj/utilcode/util/LogUtils$TYPE;
    }
.end annotation


# static fields
.field public static final a:I = 0x10

.field public static final aa:I = 0x7

.field public static final ab:Ljava/lang/String; = "┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄"

.field public static final ac:[C

.field public static final ad:Ljava/lang/String; = "┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

.field public static final b:Ljava/lang/String; = "├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄"

.field public static final c:I = 0x20

.field public static final d:Ljava/lang/String; = "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

.field public static final e:I = 0x30

.field public static final f:I = 0x44c

.field public static final g:Ljava/lang/String; = "log nothing"

.field public static final h:Ljava/lang/String; = "null"

.field public static final i:Ljava/lang/String; = "args"

.field public static final j:Ljava/lang/String; = " "

.field public static final k:I = 0x3

.field public static final l:Lcom/blankj/utilcode/util/LogUtils$a;

.field public static m:Ljava/text/SimpleDateFormat; = null

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/util/concurrent/ExecutorService;

.field public static final p:I = 0x4

.field public static final q:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/Class;",
            "Lcom/blankj/utilcode/util/LogUtils$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/lang/String;

.field public static final s:I = 0x5

.field public static final t:I = 0x6

.field public static final u:Ljava/lang/String; = "┌"

.field public static final v:Ljava/lang/String; = "├"

.field public static final w:I = 0x2

.field public static final x:Ljava/lang/String; = "│ "

.field public static final y:Ljava/lang/String; = "└"

.field public static final z:Ljava/lang/String; = "────────────────────────────────────────────────────────"


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x6

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_2e

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->ac:[C

    const-string v0, "file.separator"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->n:Ljava/lang/String;

    const-string v0, "line.separator"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/blankj/utilcode/util/LogUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/blankj/utilcode/util/LogUtils$a;-><init>(Lcom/blankj/utilcode/util/c;)V

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->o:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->q:Landroidx/collection/SimpleArrayMap;

    return-void

    :array_2e
    .array-data 2
        0x56s
        0x44s
        0x49s
        0x57s
        0x45s
        0x41s
    .end array-data
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ae(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x33

    .line 1
    invoke-static {p1, p0, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic af(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/LogUtils;->al(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x13

    .line 1
    invoke-static {p1, p0, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ah(ILjava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bo(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ai(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "[0-9]{4}_[0-9]{2}_[0-9]{2}"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 4
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic aj(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/LogUtils;->bc(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ak(ILjava/lang/Object;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    const/16 v0, 0x20

    if-ne p0, v0, :cond_e

    .line 1
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/LogUtils$d;->b(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const/16 v0, 0x30

    if-ne p0, v0, :cond_17

    .line 2
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/LogUtils$d;->b(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_17
    invoke-static {p1}, Lcom/blankj/utilcode/util/LogUtils;->al(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static al(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    .line 1
    :cond_5
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->q:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 2
    invoke-static {p0}, Lcom/blankj/utilcode/util/LogUtils;->am(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/blankj/utilcode/util/LogUtils$c;

    if-eqz v0, :cond_1e

    .line 3
    invoke-virtual {v0, p0}, Lcom/blankj/utilcode/util/LogUtils$c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1e
    invoke-static {p0}, Lcom/blankj/utilcode/util/LogUtils$d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static am(Ljava/lang/Object;)Ljava/lang/Class;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Class;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 3
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v1, 0x0

    .line 5
    aget-object v0, v0, v1

    .line 6
    :goto_1b
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_26

    .line 7
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1b

    .line 8
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    .line 9
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 10
    :goto_2f
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3a

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2f

    .line 12
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3e
    const-string v1, "class "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x6

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5a

    :cond_4c
    const-string v1, "interface "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/16 v1, 0xa

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_5a
    :goto_5a
    :try_start_5a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_5e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5a .. :try_end_5e} :catch_5f

    return-object p0

    :catch_5f
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_63
    return-object p0
.end method

.method public static an()Lcom/blankj/utilcode/util/LogUtils$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    return-object v0
.end method

.method public static ao()Ljava/lang/String;
    .registers 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->aq(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static varargs ap(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x7

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static aq(Ljava/util/Date;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->av()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->bk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->bn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->bd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ar(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 2
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    if-lez v1, :cond_19

    .line 5
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    :cond_19
    const/16 v0, 0x24

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_27

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 8
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".java"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static as(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0

    .line 3
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/blankj/utilcode/util/bc;->cx(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    return v2

    .line 4
    :cond_1c
    :try_start_1c
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bj(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 6
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_28} :catch_29

    :cond_28
    return v0

    :catch_29
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return v2
.end method

.method public static at()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bb()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4
    :cond_17
    new-instance v0, Lcom/blankj/utilcode/util/d;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/d;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static synthetic au()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static av()Ljava/text/SimpleDateFormat;
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->m:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_11

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy_MM_dd HH:mm:ss.SSS "

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/blankj/utilcode/util/LogUtils;->m:Ljava/text/SimpleDateFormat;

    .line 3
    :cond_11
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->m:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static aw(Lcom/blankj/utilcode/util/LogUtils$c;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/LogUtils$c<",
            "TT;>;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    .line 3
    aget-object p0, v0, v2

    goto :goto_18

    .line 4
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 5
    :goto_18
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v2

    .line 6
    :goto_20
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2b

    .line 7
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_20

    .line 8
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "class "

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4b

    :cond_3d
    const-string v0, "interface "

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0xa

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    :cond_4b
    :goto_4b
    :try_start_4b
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4b .. :try_end_4f} :catch_50

    return-object p0

    :catch_50
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs ax([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs ay([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs az(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ba(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ab(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$b;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, p1, v1}, Lcom/blankj/utilcode/util/bc;->cu(Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_14

    .line 3
    :cond_d
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ab(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$b;

    move-result-object v1

    invoke-interface {v1, p0, p1}, Lcom/blankj/utilcode/util/LogUtils$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_14
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ac(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$f;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 5
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ac(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$f;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static synthetic bb(Lcom/blankj/utilcode/util/LogUtils$c;)Ljava/lang/Class;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/LogUtils;->aw(Lcom/blankj/utilcode/util/LogUtils$c;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static bc(Ljava/lang/String;)Z
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "^"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->bk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_[0-9]{4}_[0-9]{2}_[0-9]{2}_.*$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bd(ILjava/lang/Object;)V
    .registers 5

    or-int/lit8 p0, p0, 0x20

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic be()Landroidx/collection/SimpleArrayMap;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->q:Landroidx/collection/SimpleArrayMap;

    return-object v0
.end method

.method public static bf(ILjava/lang/String;Ljava/lang/Object;)V
    .registers 5

    or-int/lit8 p0, p0, 0x20

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bg(Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x23

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs bh(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bi(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x23

    .line 1
    invoke-static {p1, p0, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bj(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bq()I

    move-result v1

    if-gtz v1, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 4
    new-instance v1, Lcom/blankj/utilcode/util/e;

    invoke-direct {v1}, Lcom/blankj/utilcode/util/e;-><init>()V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_6d

    .line 5
    array-length v1, p0

    if-gtz v1, :cond_21

    goto :goto_6d

    .line 6
    :cond_21
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "yyyy_MM_dd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    :try_start_2c
    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bq()I

    move-result p1

    int-to-long v4, p1

    const-wide/32 v6, 0x5265c00

    mul-long v4, v4, v6

    sub-long/2addr v2, v4

    .line 8
    array-length p1, p0

    const/4 v0, 0x0

    :goto_41
    if-ge v0, p1, :cond_6d

    aget-object v4, p0, v0

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 11
    invoke-static {v5}, Lcom/blankj/utilcode/util/LogUtils;->ai(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-gtz v7, :cond_66

    .line 13
    sget-object v5, Lcom/blankj/utilcode/util/LogUtils;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/blankj/utilcode/util/b;

    invoke-direct {v6, v4}, Lcom/blankj/utilcode/util/b;-><init>(Ljava/io/File;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_66
    .catch Ljava/text/ParseException; {:try_start_2c .. :try_end_66} :catch_69

    :cond_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :catch_69
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_6d
    :goto_6d
    return-void
.end method

.method public static varargs bk(ILjava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ao()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    and-int/lit8 v1, p0, 0xf

    and-int/lit16 p0, p0, 0xf0

    .line 2
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ak()Z

    move-result v2

    const/16 v3, 0x10

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->al()Z

    move-result v2

    if-nez v2, :cond_1d

    if-ne p0, v3, :cond_5f

    .line 3
    :cond_1d
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->aa(Lcom/blankj/utilcode/util/LogUtils$a;)I

    move-result v2

    if-ge v1, v2, :cond_2a

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->w(Lcom/blankj/utilcode/util/LogUtils$a;)I

    move-result v2

    if-ge v1, v2, :cond_2a

    return-void

    .line 4
    :cond_2a
    invoke-static {p1}, Lcom/blankj/utilcode/util/LogUtils;->ce(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$g;

    move-result-object p1

    .line 5
    invoke-static {p0, p2}, Lcom/blankj/utilcode/util/LogUtils;->cc(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ak()Z

    move-result v2

    if-eqz v2, :cond_47

    if-eq p0, v3, :cond_47

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->aa(Lcom/blankj/utilcode/util/LogUtils$a;)I

    move-result v2

    if-lt v1, v2, :cond_47

    .line 7
    iget-object v2, p1, Lcom/blankj/utilcode/util/LogUtils$g;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/blankj/utilcode/util/LogUtils$g;->a:[Ljava/lang/String;

    invoke-static {v1, v2, v4, p2}, Lcom/blankj/utilcode/util/LogUtils;->bn(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_47
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->al()Z

    move-result v2

    if-nez v2, :cond_4f

    if-ne p0, v3, :cond_5f

    :cond_4f
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->w(Lcom/blankj/utilcode/util/LogUtils$a;)I

    move-result p0

    if-lt v1, p0, :cond_5f

    .line 9
    sget-object p0, Lcom/blankj/utilcode/util/LogUtils;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/blankj/utilcode/util/c;

    invoke-direct {v0, v1, p1, p2}, Lcom/blankj/utilcode/util/c;-><init>(ILcom/blankj/utilcode/util/LogUtils$g;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5f
    return-void
.end method

.method public static bl(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->y(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$e;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->y(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/LogUtils$e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils$e;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static varargs bm([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bn(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->aq()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/blankj/utilcode/util/LogUtils;->cd(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->ca(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_10
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0}, Lcom/blankj/utilcode/util/LogUtils;->bp(ILjava/lang/String;Z)V

    .line 4
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bx(ILjava/lang/String;[Ljava/lang/String;)V

    .line 5
    invoke-static {p0, p1, p3}, Lcom/blankj/utilcode/util/LogUtils;->by(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bp(ILjava/lang/String;Z)V

    :goto_1e
    return-void
.end method

.method public static bo(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->av()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->aq(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0, v2}, Lcom/blankj/utilcode/util/LogUtils;->as(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "create "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_31
    const/16 v2, 0xb

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/blankj/utilcode/util/LogUtils;->ac:[C

    add-int/lit8 p0, p0, -0x2

    aget-char p0, v1, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->ba(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bp(ILjava/lang/String;Z)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p2, :cond_d

    const-string p2, "┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    goto :goto_f

    :cond_d
    const-string p2, "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    .line 2
    :goto_f
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static varargs bq([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs br(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x6

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bs(ILjava/lang/Object;)V
    .registers 5

    or-int/lit8 p0, p0, 0x10

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bt(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->z(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/bc$a;

    move-result-object v1

    const-string v2, "Date of Log"

    invoke-virtual {v1, v2, p1}, Lcom/blankj/utilcode/util/bc$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->z(Lcom/blankj/utilcode/util/LogUtils$a;)Lcom/blankj/utilcode/util/bc$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/blankj/utilcode/util/bc$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->ba(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bu()[C
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->ac:[C

    return-object v0
.end method

.method public static bv(ILjava/lang/String;Ljava/lang/Object;)V
    .registers 5

    or-int/lit8 p0, p0, 0x10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bw()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    return-object v0
.end method

.method public static bx(ILjava/lang/String;[Ljava/lang/String;)V
    .registers 8

    if-eqz p2, :cond_34

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_27

    aget-object v2, p2, v1

    .line 2
    sget-object v3, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v3}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "│ "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-static {p0, p1, v2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 3
    :cond_27
    sget-object p2, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {p2}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result p2

    if-eqz p2, :cond_34

    const-string p2, "├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄"

    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public static by(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    div-int/lit16 v1, v0, 0x44c

    if-lez v1, :cond_23

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v2, v1, :cond_19

    add-int/lit16 v4, v3, 0x44c

    .line 3
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v3}, Lcom/blankj/utilcode/util/LogUtils;->cb(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_a

    :cond_19
    if-eq v3, v0, :cond_26

    .line 4
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->cb(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    .line 5
    :cond_23
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->cb(ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public static bz(Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x13

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ca(ILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    sget-object v1, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v2

    const/16 v3, 0x44c

    if-eqz v2, :cond_12

    add-int/lit8 v2, v0, -0x71

    div-int/2addr v2, v3

    goto :goto_14

    :cond_12
    div-int/lit16 v2, v0, 0x44c

    :goto_14
    if-lez v2, :cond_e4

    .line 3
    invoke-virtual {v1}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, " "

    const/4 v6, 0x1

    if-eqz v1, :cond_9c

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3d
    const-string v1, "│ "

    const-string v7, "┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    if-ge v6, v2, :cond_73

    .line 5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit16 v1, v3, 0x44c

    .line 6
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {p0, p1, v3}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    move v3, v1

    goto :goto_3d

    :cond_73
    add-int/lit8 v2, v0, -0x71

    if-eq v3, v2, :cond_e7

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e7

    .line 11
    :cond_9c
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a3
    if-ge v6, v2, :cond_c6

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit16 v4, v3, 0x44c

    .line 13
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p0, p1, v1}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    move v3, v4

    goto :goto_a3

    :cond_c6
    if-eq v3, v0, :cond_e7

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e7

    .line 16
    :cond_e4
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e7
    :goto_e7
    return-void
.end method

.method public static cb(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-static {p0, p1, p2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 4
    array-length v0, p2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_2f

    aget-object v2, p2, v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "│ "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/blankj/utilcode/util/LogUtils;->bl(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2f
    return-void
.end method

.method public static varargs cc(I[Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    if-eqz p1, :cond_43

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    .line 2
    aget-object p1, p1, v1

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->ak(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_45

    .line 3
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    array-length v0, p1

    :goto_14
    if-ge v1, v0, :cond_3e

    .line 5
    aget-object v2, p1, v1

    const-string v3, "args"

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "["

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    .line 9
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v2}, Lcom/blankj/utilcode/util/LogUtils;->al(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 13
    :cond_3e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_45

    :cond_43
    const-string p0, "null"

    .line 14
    :goto_45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4d

    const-string p0, "log nothing"

    :cond_4d
    return-object p0
.end method

.method public static cd(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object p1, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {p1}, Lcom/blankj/utilcode/util/LogUtils$a;->am()Z

    move-result p1

    const-string v0, " "

    const/4 v1, 0x0

    if-eqz p1, :cond_61

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "│ "

    if-eqz p2, :cond_42

    .line 5
    array-length v0, p2

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v0, :cond_38

    aget-object v3, p2, v2

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_38
    const-string p2, "├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄"

    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_42
    sget-object p2, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    :goto_49
    if-ge v1, p3, :cond_5b

    aget-object v0, p2, v1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_5b
    const-string p1, "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────"

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7e

    :cond_61
    if-eqz p2, :cond_7b

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    array-length p1, p2

    :goto_6c
    if-ge v1, p1, :cond_7b

    aget-object v0, p2, v1

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    .line 14
    :cond_7b
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :goto_7e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ce(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$g;
    .registers 18

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->x(Lcom/blankj/utilcode/util/LogUtils$a;)Z

    move-result v1

    const-string v2, ": "

    const/4 v3, 0x0

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->an()Z

    move-result v1

    if-nez v1, :cond_17

    .line 2
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_159

    .line 3
    :cond_17
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ag()I

    move-result v4

    const/4 v5, 0x3

    add-int/2addr v4, v5

    .line 5
    array-length v6, v1

    const/4 v7, -0x1

    const/16 v8, 0x2e

    const/4 v9, 0x0

    if-lt v4, v6, :cond_54

    .line 6
    aget-object v1, v1, v5

    .line 7
    invoke-static {v1}, Lcom/blankj/utilcode/util/LogUtils;->ar(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->x(Lcom/blankj/utilcode/util/LogUtils$a;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static/range {p0 .. p0}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 9
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v7, :cond_47

    move-object v0, v1

    goto :goto_4e

    .line 10
    :cond_47
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_4c
    move-object/from16 v0, p0

    .line 11
    :goto_4e
    new-instance v1, Lcom/blankj/utilcode/util/LogUtils$g;

    invoke-direct {v1, v0, v3, v2}, Lcom/blankj/utilcode/util/LogUtils$g;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 12
    :cond_54
    aget-object v6, v1, v4

    .line 13
    invoke-static {v6}, Lcom/blankj/utilcode/util/LogUtils;->ar(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v10

    .line 14
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->x(Lcom/blankj/utilcode/util/LogUtils$a;)Z

    move-result v11

    if-eqz v11, :cond_73

    invoke-static/range {p0 .. p0}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_73

    .line 15
    invoke-virtual {v10, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ne v8, v7, :cond_6e

    move-object v7, v10

    goto :goto_75

    .line 16
    :cond_6e
    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_75

    :cond_73
    move-object/from16 v7, p0

    .line 17
    :goto_75
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->an()Z

    move-result v8

    if-eqz v8, :cond_158

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/Formatter;

    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    const/4 v8, 0x5

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v2, v11, v9

    .line 20
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 21
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v11, v14

    aput-object v10, v11, v5

    .line 22
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v11, v10

    const-string v6, "%s, %s.%s(%s:%d)"

    .line 23
    invoke-virtual {v3, v6, v11}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " ["

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "]: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ae()I

    move-result v11

    if-gt v11, v13, :cond_d8

    .line 27
    new-instance v0, Lcom/blankj/utilcode/util/LogUtils$g;

    new-array v1, v13, [Ljava/lang/String;

    aput-object v3, v1, v9

    invoke-direct {v0, v7, v1, v6}, Lcom/blankj/utilcode/util/LogUtils$g;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 28
    :cond_d8
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->ae()I

    move-result v0

    array-length v11, v1

    sub-int/2addr v11, v4

    .line 29
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v11, v0, [Ljava/lang/String;

    .line 30
    aput-object v3, v11, v9

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v14

    .line 32
    new-instance v3, Ljava/util/Formatter;

    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "%"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v12, v13, [Ljava/lang/Object;

    const-string v15, ""

    aput-object v15, v12, v9

    invoke-virtual {v3, v2, v12}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    :goto_115
    if-ge v3, v0, :cond_152

    add-int v12, v3, v4

    .line 33
    aget-object v12, v1, v12

    .line 34
    new-instance v15, Ljava/util/Formatter;

    invoke-direct {v15}, Ljava/util/Formatter;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v2, v10, v9

    .line 35
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v13

    .line 36
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v14

    .line 37
    invoke-static {v12}, Lcom/blankj/utilcode/util/LogUtils;->ar(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v5

    .line 38
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x4

    aput-object v12, v10, v16

    const-string v12, "%s%s.%s(%s:%d)"

    .line 39
    invoke-virtual {v15, v12, v10}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v10

    .line 40
    invoke-virtual {v10}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    goto :goto_115

    .line 41
    :cond_152
    new-instance v0, Lcom/blankj/utilcode/util/LogUtils$g;

    invoke-direct {v0, v7, v11, v6}, Lcom/blankj/utilcode/util/LogUtils$g;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_158
    move-object v0, v7

    .line 42
    :goto_159
    new-instance v1, Lcom/blankj/utilcode/util/LogUtils$g;

    invoke-direct {v1, v0, v3, v2}, Lcom/blankj/utilcode/util/LogUtils$g;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static varargs cf([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs cg(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs ch([Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0, p0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs ci(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-static {v0, p0, p1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static cj(ILjava/lang/String;)V
    .registers 5

    or-int/lit8 p0, p0, 0x30

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ck(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    or-int/lit8 p0, p0, 0x30

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static cl(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/LogUtils;->l:Lcom/blankj/utilcode/util/LogUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/LogUtils$a;->bl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x33

    invoke-static {p0, v0, v1}, Lcom/blankj/utilcode/util/LogUtils;->bk(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
