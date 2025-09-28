.class public Lbdh;
.super Lg62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg02;->e(Lg57;)Lg57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lg02;

.field public c:J


# direct methods
.method public constructor <init>(Lg02;Lg57;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbdh;->b:Lg02;

    invoke-direct {p0, p2}, Lg62;-><init>(Lg57;)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lbdh;->c:J

    .line 3
    iput-wide p1, p0, Lbdh;->a:J

    return-void
.end method


# virtual methods
.method public write(Lje;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg62;->write(Lje;J)V

    .line 2
    iget-wide v0, p0, Lbdh;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    .line 3
    iget-object p1, p0, Lbdh;->b:Lg02;

    invoke-virtual {p1}, Lg02;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lbdh;->a:J

    .line 4
    :cond_13
    iget-wide v0, p0, Lbdh;->c:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lbdh;->c:J

    .line 5
    iget-object p1, p0, Lbdh;->b:Lg02;

    invoke-static {p1}, Lg02;->d(Lg02;)Lqc6;

    move-result-object p1

    iget-wide p2, p0, Lbdh;->a:J

    iget-wide v0, p0, Lbdh;->c:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lqc6;->onLoading(JJ)V

    return-void
.end method
