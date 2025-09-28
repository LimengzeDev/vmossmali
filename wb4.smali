.class public final Lwb4;
.super Ljava/lang/Object;

# interfaces
.implements Lss7$c;


# annotations
.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/time/ExperimentalTime;
.end annotation


# static fields
.field public static final a:Lwb4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwb4;

    invoke-direct {v0}, Lwb4;-><init>()V

    sput-object v0, Lwb4;->a:Lwb4;

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lwb4;->b:J

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _le()Lqa0;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwb4;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object v0

    return-object v0
.end method

.method public final d(JJ)J
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lyy3;->b(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lss7$b$a;->w(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic f()Lps7;
    .registers 3

    .line 2
    invoke-virtual {p0}, Lwb4;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object v0

    return-object v0
.end method

.method public final g(JJ)J
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lyy3;->g(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h(J)J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lwb4;->j()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lyy3;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public i()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwb4;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lss7$b$a;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lwb4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
