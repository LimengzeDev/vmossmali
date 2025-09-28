.class public final Ld00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld00$d;,
        Ld00$a;,
        Ld00$b;,
        Ld00$e;
    }
.end annotation


# static fields
.field public static final a:Lc00;

.field public static final b:Lc00;

.field public static final c:Lc00;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ld00$c;

    invoke-direct {v0}, Ld00$c;-><init>()V

    sput-object v0, Ld00;->c:Lc00;

    .line 2
    const-class v0, Lcv6;

    invoke-static {v0}, Ld00;->i(Ljava/lang/Class;)Lc00;

    move-result-object v0

    sput-object v0, Ld00;->a:Lc00;

    .line 3
    const-class v0, Lcv6;

    invoke-static {v0}, Ld00;->d(Ljava/lang/Class;)Lc00;

    move-result-object v0

    sput-object v0, Ld00;->b:Lc00;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Lc00;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lsy;",
            ">;)",
            "Lc00;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld00;->i(Ljava/lang/Class;)Lc00;

    move-result-object p0

    invoke-static {p0}, Ld00;->g(Lc00;)Lc00;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lc00;
    .registers 1

    .line 1
    sget-object v0, Ld00;->a:Lc00;

    return-object v0
.end method

.method public static varargs f([Lc00;)Lc00;
    .registers 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_11

    .line 2
    array-length v0, p0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    .line 3
    aget-object p0, p0, v0

    return-object p0

    .line 4
    :cond_b
    new-instance v0, Ld00$e;

    invoke-direct {v0, p0}, Ld00$e;-><init>([Lc00;)V

    return-object v0

    .line 5
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "matchers must at least contain one element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Lc00;)Lc00;
    .registers 2

    .line 1
    new-instance v0, Ld00$b;

    invoke-direct {v0, p0}, Ld00$b;-><init>(Lc00;)V

    return-object v0
.end method

.method public static h(Lsy;)Lc00;
    .registers 2

    .line 1
    new-instance v0, Ld00$a;

    invoke-direct {v0, p0}, Ld00$a;-><init>(Lsy;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Class;)Lc00;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lsy;",
            ">;)",
            "Lc00;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld00$d;

    invoke-direct {v0, p0}, Ld00$d;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static j()Lc00;
    .registers 1

    .line 1
    sget-object v0, Ld00;->c:Lc00;

    return-object v0
.end method

.method public static k()Lc00;
    .registers 1

    .line 1
    sget-object v0, Ld00;->b:Lc00;

    return-object v0
.end method

.method public static l(Lsy;)Lc00;
    .registers 1

    .line 1
    invoke-static {p0}, Ld00;->h(Lsy;)Lc00;

    move-result-object p0

    invoke-static {p0}, Ld00;->g(Lc00;)Lc00;

    move-result-object p0

    return-object p0
.end method
