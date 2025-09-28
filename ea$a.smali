.class public Lea$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltn6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[J

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>([JJ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lea$a;->a:[J

    .line 3
    iput-wide p2, p0, Lea$a;->b:J

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 10

    .line 1
    iget-wide v0, p0, Lea$a;->c:J

    const/4 v2, 0x1

    shl-long/2addr v0, v2

    const-wide/16 v3, 0x1

    or-long/2addr v0, v3

    iget-object v3, p0, Lea$a;->a:[J

    int-to-long v4, p1

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lle5;->cx([JJ)J

    move-result-wide v3

    and-long/2addr v0, v3

    iput-wide v0, p0, Lea$a;->c:J

    .line 2
    iget-wide v3, p0, Lea$a;->b:J

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-nez p1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    return v2
.end method

.method public reset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lea$a;->c:J

    return-void
.end method
