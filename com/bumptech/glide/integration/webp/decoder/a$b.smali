.class public Lcom/bumptech/glide/integration/webp/decoder/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lom3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/integration/webp/decoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lom3;

.field public final b:I


# direct methods
.method public constructor <init>(Lom3;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->a:Lom3;

    .line 3
    iput p2, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->b:I

    return-void
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 4
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xc

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->a:Lom3;

    invoke-interface {v0, p1}, Lom3;->c(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/integration/webp/decoder/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 2
    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/a$b;

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->a:Lom3;

    iget-object v2, p1, Lcom/bumptech/glide/integration/webp/decoder/a$b;->a:Lom3;

    invoke-interface {v0, v2}, Lom3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->b:I

    iget p1, p1, Lcom/bumptech/glide/integration/webp/decoder/a$b;->b:I

    if-ne v0, p1, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->a:Lom3;

    invoke-interface {v0}, Lom3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a$b;->b:I

    add-int/2addr v0, v1

    return v0
.end method
