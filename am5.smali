.class public Lam5;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Luq4;",
        ">",
        "Lokhttp3/RequestBody;"
    }
.end annotation


# static fields
.field public static final a:I = 0x800


# instance fields
.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ltq4;

.field public e:Luq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/lang/String;Ltt1;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    iput-object p1, p0, Lam5;->f:Ljava/io/InputStream;

    .line 3
    iput-object p4, p0, Lam5;->b:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lam5;->c:J

    .line 5
    invoke-virtual {p5}, Ltt1;->p()Ltq4;

    move-result-object p1

    iput-object p1, p0, Lam5;->d:Ltq4;

    .line 6
    invoke-virtual {p5}, Ltt1;->r()Luq4;

    move-result-object p1

    iput-object p1, p0, Lam5;->e:Luq4;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lam5;->c:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lam5;->b:Ljava/lang/String;

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lte;)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lam5;->f:Ljava/io/InputStream;

    invoke-static {v1}, Lbt4;->v(Ljava/io/InputStream;)Lta7;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    .line 2
    :cond_b
    :goto_b
    iget-wide v6, v0, Lam5;->c:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_3d

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x800

    .line 3
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 4
    invoke-interface/range {p1 .. p1}, Lte;->an()Lje;

    move-result-object v8

    invoke-interface {v1, v8, v6, v7}, Lta7;->read(Lje;J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_27

    goto :goto_3d

    :cond_27
    add-long/2addr v4, v6

    .line 5
    invoke-interface/range {p1 .. p1}, Lte;->flush()V

    .line 6
    iget-object v11, v0, Lam5;->d:Ltq4;

    if-eqz v11, :cond_b

    cmp-long v6, v4, v2

    if-eqz v6, :cond_b

    .line 7
    iget-object v12, v0, Lam5;->e:Luq4;

    iget-wide v6, v0, Lam5;->c:J

    move-wide v13, v4

    move-wide v15, v6

    invoke-interface/range {v11 .. v16}, Ltq4;->b(Ljava/lang/Object;JJ)V

    goto :goto_b

    :cond_3d
    :goto_3d
    if-eqz v1, :cond_42

    .line 8
    invoke-interface {v1}, Lta7;->close()V

    :cond_42
    return-void
.end method
