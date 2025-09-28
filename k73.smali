.class public abstract Lk73;
.super Ljava/lang/Object;

# interfaces
.implements Ln73;


# instance fields
.field public d:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk73;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    .line 2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_d
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    .line 3
    iput-object v1, p0, Lk73;->d:Ljava/io/InputStream;

    .line 4
    throw v0

    .line 5
    :catch_d
    :goto_d
    iput-object v1, p0, Lk73;->d:Ljava/io/InputStream;

    :cond_f
    return-void
.end method

.method public open()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk73;->close()V

    .line 2
    invoke-virtual {p0}, Lk73;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lk73;->d:Ljava/io/InputStream;

    return-object v0
.end method
