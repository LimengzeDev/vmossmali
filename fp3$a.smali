.class public Lfp3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltn6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfp3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[B

.field public final b:[I

.field public c:J


# direct methods
.method public constructor <init>([B[I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfp3$a;->a:[B

    .line 3
    iput-object p2, p0, Lfp3$a;->b:[I

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 7

    .line 1
    :goto_0
    iget-wide v0, p0, Lfp3$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1c

    iget-object v2, p0, Lfp3$a;->a:[B

    invoke-static {v2, v0, v1}, Lle5;->bt([BJ)B

    move-result v0

    if-eq v0, p1, :cond_1c

    .line 2
    iget-object v0, p0, Lfp3$a;->b:[I

    iget-wide v1, p0, Lfp3$a;->c:J

    invoke-static {v0, v1, v2}, Lle5;->ce([IJ)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lfp3$a;->c:J

    goto :goto_0

    .line 3
    :cond_1c
    iget-object v0, p0, Lfp3$a;->a:[B

    iget-wide v1, p0, Lfp3$a;->c:J

    invoke-static {v0, v1, v2}, Lle5;->bt([BJ)B

    move-result v0

    if-ne v0, p1, :cond_2d

    .line 4
    iget-wide v0, p0, Lfp3$a;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfp3$a;->c:J

    .line 5
    :cond_2d
    iget-wide v0, p0, Lfp3$a;->c:J

    iget-object p1, p0, Lfp3$a;->a:[B

    array-length p1, p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_42

    .line 6
    iget-object p1, p0, Lfp3$a;->b:[I

    invoke-static {p1, v0, v1}, Lle5;->ce([IJ)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lfp3$a;->c:J

    const/4 p1, 0x0

    return p1

    :cond_42
    const/4 p1, 0x1

    return p1
.end method

.method public reset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lfp3$a;->c:J

    return-void
.end method
