.class public final Lyl5$a;
.super Lg62;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyl5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lyl5;

.field public d:J


# direct methods
.method public constructor <init>(Lyl5;Lg57;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "delegate"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyl5$a;->c:Lyl5;

    .line 2
    invoke-direct {p0, p2}, Lg62;-><init>(Lg57;)V

    const-wide/16 p1, 0x0

    .line 3
    iput-wide p1, p0, Lyl5$a;->d:J

    .line 4
    iput-wide p1, p0, Lyl5$a;->a:J

    .line 5
    iput-wide p1, p0, Lyl5$a;->b:J

    return-void
.end method


# virtual methods
.method public write(Lje;J)V
    .registers 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "byteCount"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-super/range {p0 .. p3}, Lg62;->write(Lje;J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6} :catch_83

    .line 2
    iget-object v0, v10, Lyl5$a;->c:Lyl5;

    iget-object v0, v0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-nez v0, :cond_1f

    .line 3
    iget-object v0, v10, Lyl5$a;->c:Lyl5;

    iget-object v2, v0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lyl5;->contentLength()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->h(J)V

    .line 4
    :cond_1f
    iget-wide v2, v10, Lyl5$a;->d:J

    add-long v2, v2, p2

    iput-wide v2, v10, Lyl5$a;->d:J

    .line 5
    iget-wide v2, v10, Lyl5$a;->b:J

    add-long v2, v2, p2

    iput-wide v2, v10, Lyl5$a;->b:J

    .line 6
    iget-object v0, v10, Lyl5$a;->c:Lyl5;

    iget-object v0, v0, Lyl5;->c:[Lwl5;

    if-eqz v0, :cond_82

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 8
    iget-wide v2, v10, Lyl5$a;->a:J

    sub-long v2, v13, v2

    iget-object v0, v10, Lyl5$a;->c:Lyl5;

    iget v4, v0, Lyl5;->a:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_4e

    iget-wide v2, v10, Lyl5$a;->d:J

    iget-object v0, v0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_82

    .line 9
    :cond_4e
    iget-wide v7, v10, Lyl5$a;->b:J

    .line 10
    iget-wide v5, v10, Lyl5$a;->d:J

    .line 11
    iget-wide v2, v10, Lyl5$a;->a:J

    sub-long v15, v13, v2

    const/4 v0, 0x0

    .line 12
    :goto_57
    iget-object v1, v10, Lyl5$a;->c:Lyl5;

    iget-object v2, v1, Lyl5;->c:[Lwl5;

    array-length v3, v2

    if-ge v0, v3, :cond_7c

    .line 13
    aget-object v9, v2, v0

    .line 14
    iget-object v3, v1, Lyl5;->e:Landroid/os/Handler;

    new-instance v4, Lelk;

    move-object v1, v4

    move-object/from16 v2, p0

    move-object v11, v3

    move-object v12, v4

    move-wide v3, v7

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    move-wide v7, v15

    invoke-direct/range {v1 .. v9}, Lelk;-><init>(Lyl5$a;JJJLwl5;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v7, v19

    const-wide/16 v11, 0x0

    goto :goto_57

    .line 15
    :cond_7c
    iput-wide v13, v10, Lyl5$a;->a:J

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, v10, Lyl5$a;->b:J

    :cond_82
    return-void

    :catch_83
    move-exception v0

    move-object v2, v0

    .line 17
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 18
    :goto_88
    iget-object v0, v10, Lyl5$a;->c:Lyl5;

    iget-object v3, v0, Lyl5;->c:[Lwl5;

    array-length v4, v3

    if-ge v1, v4, :cond_9d

    .line 19
    aget-object v3, v3, v1

    iget-object v0, v0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5, v2}, Lwl5;->c(JLjava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_88

    .line 20
    :cond_9d
    throw v2
.end method
