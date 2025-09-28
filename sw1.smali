.class public final Lsw1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsw1$b;,
        Lsw1$c;,
        Lsw1$d;,
        Lsw1$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x14

.field public static final b:Lsw1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsw1$d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "FactoryPools"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsw1$e;

    invoke-direct {v0}, Lsw1$e;-><init>()V

    sput-object v0, Lsw1;->b:Lsw1$d;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroidx/core/util/Pools$Pool;Lsw1$a;Lsw1$d;)Landroidx/core/util/Pools$Pool;
    .registers 4
    .param p0    # Landroidx/core/util/Pools$Pool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lsw1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsw1$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;",
            "Lsw1$a<",
            "TT;>;",
            "Lsw1$d<",
            "TT;>;)",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsw1$b;

    invoke-direct {v0, p0, p1, p2}, Lsw1$b;-><init>(Landroidx/core/util/Pools$Pool;Lsw1$a;Lsw1$d;)V

    return-object v0
.end method

.method public static e()Lsw1$d;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lsw1$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsw1;->b:Lsw1$d;

    return-object v0
.end method

.method public static f(ILsw1$a;)Landroidx/core/util/Pools$Pool;
    .registers 3
    .param p1    # Lsw1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsw1$c;",
            ">(I",
            "Lsw1$a<",
            "TT;>;)",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    invoke-direct {v0, p0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    invoke-static {v0, p1}, Lsw1;->h(Landroidx/core/util/Pools$Pool;Lsw1$a;)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static g(ILsw1$a;)Landroidx/core/util/Pools$Pool;
    .registers 3
    .param p1    # Lsw1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsw1$c;",
            ">(I",
            "Lsw1$a<",
            "TT;>;)",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    invoke-static {v0, p1}, Lsw1;->h(Landroidx/core/util/Pools$Pool;Lsw1$a;)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroidx/core/util/Pools$Pool;Lsw1$a;)Landroidx/core/util/Pools$Pool;
    .registers 3
    .param p0    # Landroidx/core/util/Pools$Pool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lsw1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsw1$c;",
            ">(",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;",
            "Lsw1$a<",
            "TT;>;)",
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsw1;->e()Lsw1$d;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lsw1;->d(Landroidx/core/util/Pools$Pool;Lsw1$a;Lsw1$d;)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static i()Landroidx/core/util/Pools$Pool;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/core/util/Pools$Pool<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lsw1;->j(I)Landroidx/core/util/Pools$Pool;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Landroidx/core/util/Pools$Pool;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Landroidx/core/util/Pools$Pool<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance p0, Ldle;

    invoke-direct {p0}, Ldle;-><init>()V

    new-instance v1, Ldlf;

    invoke-direct {v1}, Ldlf;-><init>()V

    invoke-static {v0, p0, v1}, Lsw1;->d(Landroidx/core/util/Pools$Pool;Lsw1$a;Lsw1$d;)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method
