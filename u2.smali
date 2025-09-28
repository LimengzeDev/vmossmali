.class public abstract Lu2;
.super Lr2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lr2<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final pn:J


# instance fields
.field public volatile po:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lu2;

    const-string v1, "producerIndex"

    invoke-static {v0, v1}, Lh48;->g(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lu2;->pn:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr2;-><init>()V

    return-void
.end method


# virtual methods
.method public final ek()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lu2;->po:J

    return-wide v0
.end method

.method final pp(JJ)Z
    .registers 13

    .line 1
    sget-object v0, Lh48;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lu2;->pn:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p1

    return p1
.end method

.method final pq(J)V
    .registers 9

    .line 1
    sget-object v0, Lh48;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lu2;->pn:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-void
.end method
