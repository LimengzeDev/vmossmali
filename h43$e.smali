.class public final Lh43$e;
.super Ljava/lang/Object;

# interfaces
.implements Lh43;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh43;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lfey;

.field public final g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;Lfey;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lfey;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh43$e;->g:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lh43$e;->e:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lh43$e;->f:Lfey;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lf06;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lh43$e;->g:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lh43$e;->f:Lfey;

    invoke-direct {v1, v2, v3}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_1d

    .line 2
    :try_start_f
    iget-object v0, p0, Lh43$e;->e:Ljava/util/List;

    iget-object v2, p0, Lh43$e;->f:Lfey;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/load/a;->c(Ljava/util/List;Ljava/io/InputStream;Lfey;)I

    move-result v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1b

    .line 3
    :try_start_17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    return v0

    :catchall_1b
    move-exception v0

    goto :goto_21

    :catchall_1d
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_21
    if-eqz v1, :cond_26

    :try_start_23
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_26

    .line 4
    :catch_26
    :cond_26
    throw v0
.end method

.method public c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lf06;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lh43$e;->g:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lh43$e;->f:Lfey;

    invoke-direct {v1, v2, v3}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_1d

    .line 2
    :try_start_f
    iget-object v0, p0, Lh43$e;->e:Ljava/util/List;

    iget-object v2, p0, Lh43$e;->f:Lfey;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/load/a;->h(Ljava/util/List;Ljava/io/InputStream;Lfey;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1b

    .line 3
    :try_start_17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    return-object v0

    :catchall_1b
    move-exception v0

    goto :goto_21

    :catchall_1d
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_21
    if-eqz v1, :cond_26

    :try_start_23
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_26

    .line 4
    :catch_26
    :cond_26
    throw v0
.end method

.method public d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lf06;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lh43$e;->g:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lh43$e;->f:Lfey;

    invoke-direct {v1, v2, v3}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_1a

    .line 2
    :try_start_f
    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_17

    .line 3
    :try_start_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_16

    :catch_16
    return-object p1

    :catchall_17
    move-exception p1

    move-object v0, v1

    goto :goto_1b

    :catchall_1a
    move-exception p1

    :goto_1b
    if-eqz v0, :cond_20

    :try_start_1d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_20

    .line 4
    :catch_20
    :cond_20
    throw p1
.end method
