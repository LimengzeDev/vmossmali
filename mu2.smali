.class public abstract Lmu2;
.super Ljava/lang/Object;


# instance fields
.field public bq:Ljava/io/InputStream;

.field public br:J

.field public bs:Ljava/lang/String;

.field public bt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public d(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lmu2;->br:J

    return-void
.end method

.method public e(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    .line 3
    :cond_b
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 4
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    :cond_1a
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmu2;->bs:Ljava/lang/String;

    return-void
.end method

.method public g()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmu2;->bq:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lmu2;->bq:Ljava/io/InputStream;

    :cond_a
    return-void
.end method

.method public i()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Lmu2;->bq:Ljava/io/InputStream;

    return-object v0
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lmu2;->br:J

    return-wide v0
.end method

.method public l()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lmu2;->bt:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lmu2;->bs:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmu2;->bq:Ljava/io/InputStream;

    return-void
.end method
