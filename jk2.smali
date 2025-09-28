.class public final Ljk2;
.super Ldb;


# static fields
.field public static final a:[B

.field public static final b:Ljava/lang/String; = "com.bumptech.glide.load.resource.bitmap.GranularRoundedCorners"


# instance fields
.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lom3;->z:Ljava/nio/charset/Charset;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.GranularRoundedCorners"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ljk2;->a:[B

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ldb;-><init>()V

    .line 2
    iput p1, p0, Ljk2;->f:F

    .line 3
    iput p2, p0, Ljk2;->g:F

    .line 4
    iput p3, p0, Ljk2;->h:F

    .line 5
    iput p4, p0, Ljk2;->i:F

    return-void
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 4
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljk2;->a:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/16 v0, 0x10

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Ljk2;->f:F

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Ljk2;->g:F

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Ljk2;->h:F

    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Ljk2;->i:F

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public d(Lua;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 11
    .param p1    # Lua;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v2, p0, Ljk2;->f:F

    iget v3, p0, Ljk2;->g:F

    iget v4, p0, Ljk2;->h:F

    iget v5, p0, Ljk2;->i:F

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lrv7;->w(Lua;Landroid/graphics/Bitmap;FFFF)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Ljk2;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    .line 2
    check-cast p1, Ljk2;

    .line 3
    iget v0, p0, Ljk2;->f:F

    iget v2, p1, Ljk2;->f:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_28

    iget v0, p0, Ljk2;->g:F

    iget v2, p1, Ljk2;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_28

    iget v0, p0, Ljk2;->h:F

    iget v2, p1, Ljk2;->h:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_28

    iget v0, p0, Ljk2;->i:F

    iget p1, p1, Ljk2;->i:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_28

    const/4 v1, 0x1

    :cond_28
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Ljk2;->f:F

    invoke-static {v0}, Lq68;->v(F)I

    move-result v0

    const v1, -0x78051026

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 2
    iget v1, p0, Ljk2;->g:F

    invoke-static {v1, v0}, Lq68;->w(FI)I

    move-result v0

    .line 3
    iget v1, p0, Ljk2;->h:F

    invoke-static {v1, v0}, Lq68;->w(FI)I

    move-result v0

    .line 4
    iget v1, p0, Ljk2;->i:F

    invoke-static {v1, v0}, Lq68;->w(FI)I

    move-result v0

    return v0
.end method
