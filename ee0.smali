.class public Lee0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee0$b;
    }
.end annotation


# static fields
.field public static final a:I = -0x1


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:J

.field public final g:Z


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lee0;->f:J

    .line 6
    iput-wide v0, p0, Lee0;->b:J

    .line 7
    iput-wide v0, p0, Lee0;->c:J

    .line 8
    iput-wide v0, p0, Lee0;->d:J

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lee0;->e:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lee0;->g:Z

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .registers 19

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    .line 11
    invoke-direct/range {v0 .. v9}, Lee0;-><init>(JJJJZ)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJLee0$a;)V
    .registers 10

    .line 1
    invoke-direct/range {p0 .. p8}, Lee0;-><init>(JJJJ)V

    return-void
.end method

.method private constructor <init>(JJJJZ)V
    .registers 13

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_d

    cmp-long v2, p5, v0

    if-eqz v2, :cond_f

    :cond_d
    if-nez p9, :cond_1d

    .line 13
    :cond_f
    iput-wide p1, p0, Lee0;->f:J

    .line 14
    iput-wide p3, p0, Lee0;->b:J

    .line 15
    iput-wide p5, p0, Lee0;->c:J

    .line 16
    iput-wide p7, p0, Lee0;->d:J

    .line 17
    iput-boolean p9, p0, Lee0;->e:Z

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lee0;->g:Z

    return-void

    .line 19
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(JJJJZLee0$a;)V
    .registers 11

    .line 2
    invoke-direct/range {p0 .. p9}, Lee0;-><init>(JJJJZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lee0$a;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lee0;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ley1;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lee0;->e:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Lee0;->g:Z

    if-eqz v0, :cond_16

    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget-boolean v0, v0, Laz1;->k:Z

    if-eqz v0, :cond_16

    const-string v0, "HEAD"

    .line 3
    invoke-interface {p1, v0}, Ley1;->d(Ljava/lang/String;)Z

    .line 4
    :cond_16
    iget-wide v0, p0, Lee0;->c:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_31

    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    iget-wide v1, p0, Lee0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "bytes=%d-"

    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4a

    :cond_31
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-wide v1, p0, Lee0;->b:J

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    iget-wide v1, p0, Lee0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "bytes=%d-%d"

    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    const-string v1, "Range"

    .line 8
    invoke-interface {p1, v1, v0}, Ley1;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lee0;->f:J

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lee0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lee0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "range[%d, %d) current offset[%d]"

    .line 3
    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
