.class public Lb30;
.super Ljava/lang/Object;

# interfaces
.implements Ly20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly20<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x2000


# instance fields
.field public final b:I

.field public c:J

.field public d:Z

.field public final h:Ljava/io/PushbackInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0}, Lb30;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "in"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "chunkSize"

    .line 4
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 5
    instance-of v0, p1, Ljava/io/PushbackInputStream;

    if-eqz v0, :cond_16

    .line 6
    check-cast p1, Ljava/io/PushbackInputStream;

    iput-object p1, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    goto :goto_1d

    .line 7
    :cond_16
    new-instance v0, Ljava/io/PushbackInputStream;

    invoke-direct {v0, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    .line 8
    :goto_1d
    iput p2, p0, Lb30;->b:I

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lb30;->d:Z

    .line 2
    iget-object v0, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->close()V

    return-void
.end method

.method public e()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb30;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v0, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    if-gez v0, :cond_f

    return v1

    .line 3
    :cond_f
    iget-object v1, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {v1, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb30;->c:J

    return-wide v0
.end method

.method public bridge synthetic g(Ldj;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lb30;->j(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Lrz;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lb30;->k(Lrz;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public j(Ldj;)Lcj;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb30;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    iget-object v0, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->available()I

    move-result v0

    if-gtz v0, :cond_13

    .line 3
    iget v0, p0, Lb30;->b:I

    goto :goto_1f

    .line 4
    :cond_13
    iget v0, p0, Lb30;->b:I

    iget-object v1, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->available()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    :goto_1f
    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    .line 6
    :try_start_23
    iget-wide v1, p0, Lb30;->c:J

    iget-object v3, p0, Lb30;->h:Ljava/io/PushbackInputStream;

    invoke-virtual {p1, v3, v0}, Lcj;->gh(Ljava/io/InputStream;I)I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lb30;->c:J
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_30

    return-object p1

    :catchall_30
    move-exception v0

    .line 7
    invoke-interface {p1}, Lg16;->release()Z

    .line 8
    throw v0
.end method

.method public k(Lrz;)Lcj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb30;->j(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb30;->c:J

    return-wide v0
.end method

.method public length()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method
