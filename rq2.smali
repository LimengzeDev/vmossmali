.class public Lrq2;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq2$c;,
        Lrq2$g;,
        Lrq2$a;,
        Lrq2$d;,
        Lrq2$f;,
        Lrq2$b;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = false

.field private static final serialVersionUID:J = -0x60540c34872822f1L


# instance fields
.field public final b:Lrq2$b;

.field public final c:Lpq2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lrq2;

    return-void
.end method

.method public constructor <init>(Lpq2;)V
    .registers 3

    .line 2
    sget-object v0, Lrq2$b;->b:Lrq2$b;

    invoke-direct {p0, p1, v0}, Lrq2;-><init>(Lpq2;Lrq2$b;)V

    return-void
.end method

.method public constructor <init>(Lpq2;Ljava/lang/String;)V
    .registers 4

    .line 6
    sget-object v0, Lrq2$b;->b:Lrq2$b;

    invoke-direct {p0, p1, p2, v0}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;)V

    return-void
.end method

.method public constructor <init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 10
    sget-object v0, Lrq2$b;->b:Lrq2$b;

    invoke-direct {p0, p1, p2, p3, v0}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;Lrq2$b;)V

    return-void
.end method

.method public constructor <init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;Lrq2$b;)V
    .registers 5

    .line 11
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "error"

    .line 12
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2;

    iput-object p1, p0, Lrq2;->c:Lpq2;

    const-string p1, "shutdownHint"

    .line 13
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq2$b;

    iput-object p1, p0, Lrq2;->b:Lrq2$b;

    return-void
.end method

.method public constructor <init>(Lpq2;Ljava/lang/String;Lrq2$b;)V
    .registers 4

    .line 7
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "error"

    .line 8
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2;

    iput-object p1, p0, Lrq2;->c:Lpq2;

    const-string p1, "shutdownHint"

    .line 9
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq2$b;

    iput-object p1, p0, Lrq2;->b:Lrq2$b;

    return-void
.end method

.method private constructor <init>(Lpq2;Ljava/lang/String;Lrq2$b;Z)V
    .registers 7
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "uses Java 7+ Exception.<init>(String, Throwable, boolean, boolean) but is guarded by version checks"
    .end annotation

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, p2, p4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    const-string p2, "error"

    .line 15
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2;

    iput-object p1, p0, Lrq2;->c:Lpq2;

    const-string p1, "shutdownHint"

    .line 16
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq2$b;

    iput-object p1, p0, Lrq2;->b:Lrq2$b;

    return-void
.end method

.method public synthetic constructor <init>(Lpq2;Ljava/lang/String;Lrq2$b;ZLrq2$e;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;Z)V

    return-void
.end method

.method public constructor <init>(Lpq2;Lrq2$b;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "error"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2;

    iput-object p1, p0, Lrq2;->c:Lpq2;

    const-string p1, "shutdownHint"

    .line 5
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq2$b;

    iput-object p1, p0, Lrq2;->b:Lrq2$b;

    return-void
.end method

.method public static varargs d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 5

    if-nez p0, :cond_7

    .line 1
    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    goto :goto_11

    :cond_7
    new-instance v0, Lrq2$d;

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lrq2$d;-><init>(ILpq2;Ljava/lang/String;)V

    move-object p0, v0

    :goto_11
    return-object p0
.end method

.method public static varargs e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 4

    .line 1
    new-instance v0, Lrq2;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 6

    if-nez p0, :cond_7

    .line 1
    invoke-static {p1, p2, p3, p4}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    goto :goto_11

    :cond_7
    new-instance v0, Lrq2$d;

    .line 2
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p0, p1, p3, p2}, Lrq2$d;-><init>(ILpq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_11
    return-object p0
.end method

.method public static varargs g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 5

    .line 1
    new-instance v0, Lrq2;

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p2, p1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static varargs h(ILpq2;ZLjava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 6

    if-nez p0, :cond_7

    .line 1
    invoke-static {p1, p3, p4}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    goto :goto_11

    :cond_7
    new-instance v0, Lrq2$a;

    .line 2
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p0, p1, p3, p2}, Lrq2$a;-><init>(ILpq2;Ljava/lang/String;Z)V

    move-object p0, v0

    :goto_11
    return-object p0
.end method

.method public static varargs i(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;
    .registers 4

    .line 1
    new-instance v0, Lrq2$f;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrq2$f;-><init>(Lpq2;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Lrq2;)Z
    .registers 1

    .line 1
    instance-of p0, p0, Lrq2$d;

    return p0
.end method

.method public static k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpq2;",
            "Ljava/lang/String;",
            "Lrq2$b;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lrq2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_e

    .line 2
    new-instance v0, Lrq2$c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lrq2$c;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;Z)V

    goto :goto_13

    .line 3
    :cond_e
    new-instance v0, Lrq2$c;

    invoke-direct {v0, p0, p1, p2}, Lrq2$c;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;)V

    .line 4
    :goto_13
    invoke-static {v0, p3, p4}, Las7;->f(Ljava/lang/Throwable;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lrq2;

    return-object p0
.end method

.method public static l(Lrq2;)I
    .registers 2

    .line 1
    invoke-static {p0}, Lrq2;->j(Lrq2;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast p0, Lrq2$d;

    invoke-virtual {p0}, Lrq2$d;->r()I

    move-result p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method


# virtual methods
.method public m()Lrq2$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lrq2;->b:Lrq2$b;

    return-object v0
.end method

.method public n()Lpq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lrq2;->c:Lpq2;

    return-object v0
.end method
