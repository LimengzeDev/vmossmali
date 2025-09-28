.class public Lgb9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:J = 0x493e0L

.field public static b:Lgb9;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()V
    .registers 6

    .line 1
    sget-boolean v0, Lgb9;->c:Z

    if-nez v0, :cond_26

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "init TimeoutEventManager"

    aput-object v3, v1, v2

    const-string v2, "CleanTask"

    .line 2
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lgb9;

    invoke-direct {v1}, Lgb9;-><init>()V

    sput-object v1, Lgb9;->b:Lgb9;

    .line 4
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v3, Lgb9;->b:Lgb9;

    sget-wide v4, Lgb9;->a:J

    invoke-virtual {v1, v2, v3, v4, v5}, Ltn9;->q(ILjava/lang/Runnable;J)V

    .line 5
    sput-boolean v0, Lgb9;->c:Z

    :cond_26
    return-void
.end method

.method public static e()V
    .registers 2

    .line 1
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ltn9;->p(I)V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lgb9;->c:Z

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lgb9;->b:Lgb9;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "clean TimeoutEvent"

    aput-object v2, v0, v1

    const-string v1, "CleanTask"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Log9;->g()Log9;

    move-result-object v0

    invoke-virtual {v0}, Log9;->w()V

    .line 3
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    sget-object v1, Lgb9;->b:Lgb9;

    sget-wide v2, Lgb9;->a:J

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v1, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    return-void
.end method
