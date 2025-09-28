.class public Lde8;
.super Ljava/lang/Object;

# interfaces
.implements Lh86;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde8$f;,
        Lde8$a;,
        Lde8$d;,
        Lde8$h;,
        Lde8$c;,
        Lde8$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh86<",
        "TT;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lde8$b;

.field public static final d:Ljava/lang/String; = "VideoDecoder"

.field public static final e:J = -0x1L

.field public static final g:I = 0x2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final h:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lua;

.field public final j:Lde8$b;

.field public final k:Lde8$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde8$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-wide/16 v0, -0x1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lde8$e;

    invoke-direct {v1}, Lde8$e;-><init>()V

    const-string v2, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 2
    invoke-static {v2, v0, v1}, Lmz4;->f(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)Lmz4;

    move-result-object v0

    sput-object v0, Lde8;->h:Lmz4;

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lde8$g;

    invoke-direct {v1}, Lde8$g;-><init>()V

    const-string v2, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 4
    invoke-static {v2, v0, v1}, Lmz4;->f(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)Lmz4;

    move-result-object v0

    sput-object v0, Lde8;->a:Lmz4;

    .line 5
    new-instance v0, Lde8$b;

    invoke-direct {v0}, Lde8$b;-><init>()V

    sput-object v0, Lde8;->b:Lde8$b;

    return-void
.end method

.method public constructor <init>(Lua;Lde8$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            "Lde8$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lde8;->b:Lde8$b;

    invoke-direct {p0, p1, p2, v0}, Lde8;-><init>(Lua;Lde8$c;Lde8$b;)V

    return-void
.end method

.method public constructor <init>(Lua;Lde8$c;Lde8$b;)V
    .registers 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            "Lde8$c<",
            "TT;>;",
            "Lde8$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lde8;->i:Lua;

    .line 4
    iput-object p2, p0, Lde8;->k:Lde8$c;

    .line 5
    iput-object p3, p0, Lde8;->j:Lde8$b;

    return-void
.end method

.method public static l(Lua;)Lh86;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            ")",
            "Lh86<",
            "Landroid/os/ParcelFileDescriptor;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde8;

    new-instance v1, Lde8$d;

    invoke-direct {v1}, Lde8$d;-><init>()V

    invoke-direct {v0, p0, v1}, Lde8;-><init>(Lua;Lde8$c;)V

    return-object v0
.end method

.method public static m(Lua;)Lh86;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            ")",
            "Lh86<",
            "Landroid/content/res/AssetFileDescriptor;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde8;

    new-instance v1, Lde8$h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lde8$h;-><init>(Lde8$e;)V

    invoke-direct {v0, p0, v1}, Lde8;-><init>(Lua;Lde8$c;)V

    return-object v0
.end method

.method public static n(Lua;)Lh86;
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            ")",
            "Lh86<",
            "Ljava/nio/ByteBuffer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde8;

    new-instance v1, Lde8$a;

    invoke-direct {v1}, Lde8$a;-><init>()V

    invoke-direct {v0, p0, v1}, Lde8;-><init>(Lua;Lde8$c;)V

    return-object v0
.end method

.method public static o(Landroid/media/MediaMetadataRetriever;JIIILmc1;)Landroid/graphics/Bitmap;
    .registers 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_15

    const/high16 v0, -0x80000000

    if-eq p4, v0, :cond_15

    if-eq p5, v0, :cond_15

    sget-object v0, Lmc1;->h:Lmc1;

    if-eq p6, v0, :cond_15

    .line 2
    invoke-static/range {p0 .. p6}, Lde8;->q(Landroid/media/MediaMetadataRetriever;JIIILmc1;)Landroid/graphics/Bitmap;

    move-result-object p4

    goto :goto_16

    :cond_15
    const/4 p4, 0x0

    :goto_16
    if-nez p4, :cond_1c

    .line 3
    invoke-static {p0, p1, p2, p3}, Lde8;->p(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_1c
    if-eqz p4, :cond_1f

    return-object p4

    .line 4
    :cond_1f
    new-instance p0, Lde8$f;

    invoke-direct {p0}, Lde8$f;-><init>()V

    throw p0
.end method

.method public static p(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/media/MediaMetadataRetriever;JIIILmc1;)Landroid/graphics/Bitmap;
    .registers 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1b
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x12

    .line 1
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    .line 3
    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x18

    .line 5
    invoke-virtual {p0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_26

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_29

    :cond_26
    move v8, v1

    move v1, v0

    move v0, v8

    .line 7
    :cond_29
    invoke-virtual {p6, v0, v1, p4, p5}, Lmc1;->j(IIII)F

    move-result p4

    int-to-float p5, v0

    mul-float p5, p5, p4

    .line 8
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float p5, v1

    mul-float p4, p4, p5

    .line 9
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v7

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_42
    .catchall {:try_start_2 .. :try_end_42} :catchall_43

    return-object p0

    :catchall_43
    const/4 p0, 0x3

    const-string p1, "VideoDecoder"

    .line 11
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;IILrz4;)Lc86;
    .registers 14
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Lrz4;",
            ")",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lde8;->h:Lmz4;

    invoke-virtual {p4, v0}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_30

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    if-nez v4, :cond_19

    goto :goto_30

    .line 2
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_30
    :goto_30
    sget-object v0, Lde8;->a:Lmz4;

    invoke-virtual {p4, v0}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3f

    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    :cond_3f
    sget-object v1, Lmc1;->a:Lmz4;

    invoke-virtual {p4, v1}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmc1;

    if-nez p4, :cond_4b

    .line 6
    sget-object p4, Lmc1;->i:Lmc1;

    :cond_4b
    move-object v7, p4

    .line 7
    iget-object p4, p0, Lde8;->j:Lde8$b;

    invoke-virtual {p4}, Lde8$b;->a()Landroid/media/MediaMetadataRetriever;

    move-result-object p4

    const/16 v8, 0x1d

    .line 8
    :try_start_54
    iget-object v1, p0, Lde8;->k:Lde8$c;

    invoke-interface {v1, p4, p1}, Lde8$c;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v1, p4

    move v5, p2

    move v6, p3

    .line 10
    invoke-static/range {v1 .. v7}, Lde8;->o(Landroid/media/MediaMetadataRetriever;JIIILmc1;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_54 .. :try_end_64} :catchall_76

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v8, :cond_6c

    .line 12
    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->close()V

    goto :goto_6f

    .line 13
    :cond_6c
    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 14
    :goto_6f
    iget-object p2, p0, Lde8;->i:Lua;

    invoke-static {p1, p2}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object p1

    return-object p1

    :catchall_76
    move-exception p1

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v8, :cond_7f

    .line 16
    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->close()V

    goto :goto_82

    .line 17
    :cond_7f
    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_82
    throw p1
.end method

.method public f(Ljava/lang/Object;Lrz4;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrz4;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
