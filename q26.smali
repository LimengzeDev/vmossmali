.class public final Lq26;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp26;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lq26$a;

    invoke-direct {v0}, Lq26$a;-><init>()V

    sput-object v0, Lq26;->a:Lp26;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lp26;
    .registers 1

    .line 1
    sget-object v0, Lq26;->a:Lp26;

    return-object v0
.end method

.method public static c(IJLjava/util/concurrent/TimeUnit;)Lp26;
    .registers 5

    const-string v0, "retries"

    .line 1
    invoke-static {p0, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    .line 3
    new-instance p3, Ldbm;

    invoke-direct {p3, p0, p1, p2}, Ldbm;-><init>(IJ)V

    return-object p3
.end method
