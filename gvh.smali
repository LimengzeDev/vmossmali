.class public Lgvh;
.super Ljava/lang/Object;


# static fields
.field public static a:Lgvh;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgux;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lh89;

.field public d:Lhb9;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgvh;->c:Lh89;

    .line 3
    new-instance v0, Lhb9;

    invoke-direct {v0}, Lhb9;-><init>()V

    iput-object v0, p0, Lgvh;->d:Lhb9;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "kVersion"

    const-string v2, "1.1.4"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lgvh;->d:Lhb9;

    invoke-virtual {v1, p1, v0}, Lhb9;->e(Landroid/app/Application;Ljava/util/Map;)V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgvh;->b:Ljava/util/Map;

    .line 9
    iget-object v0, p0, Lgvh;->d:Lhb9;

    invoke-static {p1, v0}, Lh89;->k(Landroid/content/Context;Lhb9;)Lh89;

    move-result-object p1

    iput-object p1, p0, Lgvh;->c:Lh89;

    return-void
.end method

.method public static declared-synchronized e(Landroid/app/Application;)Lgvh;
    .registers 3

    const-class v0, Lgvh;

    monitor-enter v0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    .line 1
    monitor-exit v0

    return-object p0

    .line 2
    :cond_8
    :try_start_8
    sget-object v1, Lgvh;->a:Lgvh;

    if-nez v1, :cond_13

    .line 3
    new-instance v1, Lgvh;

    invoke-direct {v1, p0}, Lgvh;-><init>(Landroid/app/Application;)V

    sput-object v1, Lgvh;->a:Lgvh;

    .line 4
    :cond_13
    sget-object p0, Lgvh;->a:Lgvh;
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-object p0

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/String;)Lgux;
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3a

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lgvh;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 4
    iget-object p1, p0, Lgvh;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgux;

    return-object p1

    .line 5
    :cond_2d
    new-instance v1, Lgux;

    iget-object v2, p0, Lgvh;->d:Lhb9;

    invoke-direct {v1, v2, p1, p2}, Lgux;-><init>(Lhb9;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lgvh;->b:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;IILxg6;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lgvh;->c:Lh89;

    if-eqz v0, :cond_18

    .line 2
    new-instance v0, Lqb9;

    invoke-direct {v0}, Lqb9;-><init>()V

    .line 3
    iput-object p1, v0, Lqb9;->h:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lqb9;->d:Ljava/lang/String;

    .line 5
    iput p3, v0, Lqb9;->e:I

    .line 6
    iput p4, v0, Lqb9;->g:I

    .line 7
    iget-object p1, p0, Lgvh;->c:Lh89;

    invoke-virtual {p1, v0, p5}, Lh89;->s(Lqb9;Lxg6;)Z

    move-result p1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgvh;->c:Lh89;

    invoke-virtual {v0, p1, p2}, Lh89;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
