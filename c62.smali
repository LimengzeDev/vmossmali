.class public final Lc62;
.super Lox5;


# static fields
.field public static final a:Lc62;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lc62;

    invoke-direct {v0}, Lc62;-><init>()V

    .line 2
    sput-object v0, Lc62;->a:Lc62;

    sget-object v1, Lox5;->d:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lox5;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lox5;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Lc62;
    .registers 2

    .line 1
    sget-boolean v0, Lox5;->e:Z

    if-eqz v0, :cond_a

    new-instance v0, Lc62;

    invoke-direct {v0, p0}, Lc62;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    sget-object p0, Lc62;->a:Lc62;

    return-object p0
.end method

.method public static c()Lc62;
    .registers 1

    .line 1
    sget-boolean v0, Lox5;->e:Z

    if-eqz v0, :cond_a

    new-instance v0, Lc62;

    invoke-direct {v0}, Lc62;-><init>()V

    return-object v0

    :cond_a
    sget-object v0, Lc62;->a:Lc62;

    return-object v0
.end method
