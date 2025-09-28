.class public final Lnz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Liz7;",
        ">;",
        "Lcl3;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation


# instance fields
.field public a:Z

.field public final b:J

.field public c:J

.field public final d:J


# direct methods
.method private constructor <init>(JJJ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p3, p0, Lnz7;->d:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p5, v2

    if-lez v4, :cond_14

    .line 3
    invoke-static {p1, p2, p3, p4}, Lgy7;->a(JJ)I

    move-result v2

    if-gtz v2, :cond_1b

    goto :goto_1c

    :cond_14
    invoke-static {p1, p2, p3, p4}, Lgy7;->a(JJ)I

    move-result v2

    if-ltz v2, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iput-boolean v0, p0, Lnz7;->a:Z

    .line 4
    invoke-static {p5, p6}, Liz7;->az(J)J

    move-result-wide p5

    iput-wide p5, p0, Lnz7;->b:J

    .line 5
    iget-boolean p5, p0, Lnz7;->a:Z

    if-eqz p5, :cond_29

    goto :goto_2a

    :cond_29
    move-wide p1, p3

    :goto_2a
    iput-wide p1, p0, Lnz7;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JJJLrw0;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lnz7;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public e()J
    .registers 6

    .line 1
    iget-wide v0, p0, Lnz7;->c:J

    .line 2
    iget-wide v2, p0, Lnz7;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_16

    .line 3
    iget-boolean v2, p0, Lnz7;->a:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lnz7;->a:Z

    goto :goto_1f

    .line 5
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :cond_16
    iget-wide v2, p0, Lnz7;->b:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Liz7;->az(J)J

    move-result-wide v2

    iput-wide v2, p0, Lnz7;->c:J

    :goto_1f
    return-wide v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnz7;->a:Z

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lnz7;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
