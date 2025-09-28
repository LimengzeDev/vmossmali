.class public Lduz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus9$a;->onMetadataChanged(Landroid/media/MediaMetadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lus9$a;

.field public final synthetic b:Landroid/media/MediaMetadata;


# direct methods
.method public constructor <init>(Lus9$a;Landroid/media/MediaMetadata;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lduz;->a:Lus9$a;

    iput-object p2, p0, Lduz;->b:Landroid/media/MediaMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lus9;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1b

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_1b
    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_25} :catch_46
    .catchall {:try_start_1 .. :try_end_25} :catchall_44

    .line 5
    :try_start_25
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p1, v0, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    iget-object v0, p0, Lduz;->a:Lus9$a;

    iget-object v0, v0, Lus9$a;->a:Lus9;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lus9;->x(Lus9;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3a
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_3a} :catch_41
    .catchall {:try_start_25 .. :try_end_3a} :catchall_3e

    .line 8
    invoke-static {p2}, Lvu9;->a(Ljava/io/Closeable;)V

    goto :goto_4d

    :catchall_3e
    move-exception p1

    move-object v0, p2

    goto :goto_4e

    :catch_41
    move-exception p1

    move-object v0, p2

    goto :goto_47

    :catchall_44
    move-exception p1

    goto :goto_4e

    :catch_46
    move-exception p1

    .line 9
    :goto_47
    :try_start_47
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_44

    .line 10
    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    :goto_4d
    return-void

    :goto_4e
    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 11
    throw p1
.end method

.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v3, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lduz;->a:Lus9$a;

    iget-object v3, v3, Lus9$a;->a:Lus9;

    const-string v4, ""

    invoke-static {v3, v4}, Lus9;->x(Lus9;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v4, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_33

    .line 6
    iget-object v3, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v4, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_33
    if-nez v3, :cond_3d

    .line 7
    iget-object v3, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v4, "android.media.metadata.ART"

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3d
    if-eqz v3, :cond_44

    const-string v4, "mediaCache.png"

    .line 8
    invoke-virtual {p0, v3, v4}, Lduz;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 9
    :cond_44
    iget-object v3, p0, Lduz;->a:Lus9$a;

    iget-object v3, v3, Lus9$a;->a:Lus9;

    iget-object v4, p0, Lduz;->b:Landroid/media/MediaMetadata;

    const-string v5, "android.media.metadata.DURATION"

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lus9;->u(Lus9;J)J

    .line 10
    iget-object v3, p0, Lduz;->a:Lus9$a;

    iget-object v3, v3, Lus9$a;->a:Lus9;

    invoke-static {v3, v0}, Lus9;->ab(Lus9;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lduz;->a:Lus9$a;

    iget-object v0, v0, Lus9$a;->a:Lus9;

    invoke-static {v0, v1}, Lus9;->p(Lus9;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lduz;->a:Lus9$a;

    iget-object v0, v0, Lus9$a;->a:Lus9;

    invoke-static {v0, v2}, Lus9;->s(Lus9;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lduz;->a:Lus9$a;

    iget-object v0, v0, Lus9$a;->a:Lus9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lus9;->ad(Lus9;Z)V

    return-void
.end method
