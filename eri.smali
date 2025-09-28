.class public Leri;
.super Lh62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzl5;->g(Lta7;)Lta7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lzl5;

.field public d:J


# direct methods
.method public constructor <init>(Lzl5;Lta7;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "x0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leri;->c:Lzl5;

    invoke-direct {p0, p2}, Lh62;-><init>(Lta7;)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Leri;->d:J

    .line 3
    iput-wide p1, p0, Leri;->a:J

    .line 4
    iput-wide p1, p0, Leri;->b:J

    return-void
.end method


# virtual methods
.method public read(Lje;J)J
    .registers 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sink",
            "byteCount"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1
    :try_start_2
    invoke-super/range {p0 .. p3}, Lh62;->read(Lje;J)J

    move-result-wide v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_a4

    .line 2
    iget-object v0, v12, Leri;->c:Lzl5;

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-nez v0, :cond_1f

    .line 3
    iget-object v0, v12, Leri;->c:Lzl5;

    iget-object v2, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lzl5;->contentLength()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->h(J)V

    .line 4
    :cond_1f
    iget-wide v2, v12, Leri;->d:J

    const-wide/16 v4, -0x1

    cmp-long v0, v13, v4

    if-eqz v0, :cond_29

    move-wide v4, v13

    goto :goto_2a

    :cond_29
    move-wide v4, v9

    :goto_2a
    add-long/2addr v2, v4

    iput-wide v2, v12, Leri;->d:J

    .line 5
    iget-wide v2, v12, Leri;->b:J

    if-eqz v0, :cond_33

    move-wide v4, v13

    goto :goto_34

    :cond_33
    move-wide v4, v9

    :goto_34
    add-long/2addr v2, v4

    iput-wide v2, v12, Leri;->b:J

    .line 6
    iget-object v2, v12, Leri;->c:Lzl5;

    iget-object v2, v2, Lzl5;->c:[Lwl5;

    if-eqz v2, :cond_a1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 8
    iget-wide v2, v12, Leri;->a:J

    sub-long v2, v7, v2

    iget-object v4, v12, Leri;->c:Lzl5;

    iget v5, v4, Lzl5;->a:I

    int-to-long v5, v5

    cmp-long v11, v2, v5

    if-gez v11, :cond_5c

    if-eqz v0, :cond_5c

    iget-wide v2, v12, Leri;->d:J

    iget-object v0, v4, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_a1

    .line 9
    :cond_5c
    iget-wide v5, v12, Leri;->b:J

    .line 10
    iget-wide v3, v12, Leri;->d:J

    .line 11
    iget-wide v1, v12, Leri;->a:J

    sub-long v15, v7, v1

    const/4 v0, 0x0

    .line 12
    :goto_65
    iget-object v1, v12, Leri;->c:Lzl5;

    iget-object v2, v1, Lzl5;->c:[Lwl5;

    array-length v11, v2

    if-ge v0, v11, :cond_94

    .line 13
    aget-object v11, v2, v0

    .line 14
    iget-object v2, v1, Lzl5;->e:Landroid/os/Handler;

    new-instance v1, Lerj;

    move-object/from16 p1, v1

    move-object v12, v2

    move-object/from16 v2, p0

    move-wide/from16 v17, v3

    move-wide v3, v13

    move-wide/from16 v19, v5

    move-wide/from16 p2, v13

    move-wide v13, v7

    move-wide/from16 v7, v17

    move-wide v9, v15

    invoke-direct/range {v1 .. v11}, Lerj;-><init>(Leri;JJJJLwl5;)V

    invoke-virtual {v12, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, p0

    move-wide v7, v13

    move-wide/from16 v3, v17

    const-wide/16 v9, 0x0

    move-wide/from16 v13, p2

    goto :goto_65

    :cond_94
    move-object v1, v12

    move-wide/from16 p2, v13

    move-wide v13, v7

    .line 15
    iput-wide v13, v1, Leri;->a:J

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, v1, Leri;->b:J

    move-wide/from16 v2, p2

    goto :goto_a3

    :cond_a1
    move-object v1, v12

    move-wide v2, v13

    :goto_a3
    return-wide v2

    :catch_a4
    move-exception v0

    move-object v1, v12

    move-object v2, v0

    .line 17
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    const/4 v11, 0x0

    .line 18
    :goto_ab
    iget-object v0, v1, Leri;->c:Lzl5;

    iget-object v3, v0, Lzl5;->c:[Lwl5;

    array-length v4, v3

    if-ge v11, v4, :cond_c0

    .line 19
    aget-object v3, v3, v11

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5, v2}, Lwl5;->c(JLjava/lang/Exception;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_ab

    .line 20
    :cond_c0
    throw v2
.end method
