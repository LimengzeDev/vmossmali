.class public final Lcom/umeng/analytics/pro/dc;
.super Lcom/umeng/analytics/pro/dd;


# instance fields
.field private a:[B

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/dc;->a([B)V

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/umeng/analytics/pro/dc;->c([BII)V

    return-void
.end method


# virtual methods
.method public a([BII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/dc;->h()I

    move-result v0

    if-le p3, v0, :cond_7

    move p3, v0

    :cond_7
    if-lez p3, :cond_13

    .line 3
    iget-object v0, p0, Lcom/umeng/analytics/pro/dc;->a:[B

    iget v1, p0, Lcom/umeng/analytics/pro/dc;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/umeng/analytics/pro/dc;->a(I)V

    :cond_13
    return p3
.end method

.method public a(I)V
    .registers 3

    .line 5
    iget v0, p0, Lcom/umeng/analytics/pro/dc;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/umeng/analytics/pro/dc;->b:I

    return-void
.end method

.method public a([B)V
    .registers 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/umeng/analytics/pro/dc;->c([BII)V

    return-void
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    return-void
.end method

.method public b([BII)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "No writing allowed!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public c([BII)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/umeng/analytics/pro/dc;->a:[B

    .line 2
    iput p2, p0, Lcom/umeng/analytics/pro/dc;->b:I

    add-int/2addr p2, p3

    .line 3
    iput p2, p0, Lcom/umeng/analytics/pro/dc;->c:I

    return-void
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/dc;->a:[B

    return-void
.end method

.method public f()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/dc;->a:[B

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/dc;->b:I

    return v0
.end method

.method public h()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/dc;->c:I

    iget v1, p0, Lcom/umeng/analytics/pro/dc;->b:I

    sub-int/2addr v0, v1

    return v0
.end method
