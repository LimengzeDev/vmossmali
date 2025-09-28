.class public final Lf86;
.super Ljava/lang/Object;

# interfaces
.implements Lom3;


# static fields
.field public static final a:Lf04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf04<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lrz4;

.field public final e:Lpv7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv7<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Lfey;

.field public final g:Lom3;

.field public final h:Lom3;

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lf04;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lf04;-><init>(J)V

    sput-object v0, Lf86;->a:Lf04;

    return-void
.end method

.method public constructor <init>(Lfey;Lom3;Lom3;IILpv7;Ljava/lang/Class;Lrz4;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfey;",
            "Lom3;",
            "Lom3;",
            "II",
            "Lpv7<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lrz4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf86;->f:Lfey;

    .line 3
    iput-object p2, p0, Lf86;->g:Lom3;

    .line 4
    iput-object p3, p0, Lf86;->h:Lom3;

    .line 5
    iput p4, p0, Lf86;->i:I

    .line 6
    iput p5, p0, Lf86;->j:I

    .line 7
    iput-object p6, p0, Lf86;->e:Lpv7;

    .line 8
    iput-object p7, p0, Lf86;->b:Ljava/lang/Class;

    .line 9
    iput-object p8, p0, Lf86;->d:Lrz4;

    return-void
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 5
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lf86;->f:Lfey;

    const-class v1, [B

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lfey;->r(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lf86;->i:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lf86;->j:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 3
    iget-object v1, p0, Lf86;->h:Lom3;

    invoke-interface {v1, p1}, Lom3;->c(Ljava/security/MessageDigest;)V

    .line 4
    iget-object v1, p0, Lf86;->g:Lom3;

    invoke-interface {v1, p1}, Lom3;->c(Ljava/security/MessageDigest;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 6
    iget-object v1, p0, Lf86;->e:Lpv7;

    if-eqz v1, :cond_33

    .line 7
    invoke-interface {v1, p1}, Lom3;->c(Ljava/security/MessageDigest;)V

    .line 8
    :cond_33
    iget-object v1, p0, Lf86;->d:Lrz4;

    invoke-virtual {v1, p1}, Lrz4;->c(Ljava/security/MessageDigest;)V

    .line 9
    invoke-virtual {p0}, Lf86;->k()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    iget-object p1, p0, Lf86;->f:Lfey;

    invoke-interface {p1, v0}, Lfey;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lf86;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    .line 2
    check-cast p1, Lf86;

    .line 3
    iget v0, p0, Lf86;->j:I

    iget v2, p1, Lf86;->j:I

    if-ne v0, v2, :cond_46

    iget v0, p0, Lf86;->i:I

    iget v2, p1, Lf86;->i:I

    if-ne v0, v2, :cond_46

    iget-object v0, p0, Lf86;->e:Lpv7;

    iget-object v2, p1, Lf86;->e:Lpv7;

    .line 4
    invoke-static {v0, v2}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lf86;->b:Ljava/lang/Class;

    iget-object v2, p1, Lf86;->b:Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lf86;->g:Lom3;

    iget-object v2, p1, Lf86;->g:Lom3;

    .line 6
    invoke-interface {v0, v2}, Lom3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lf86;->h:Lom3;

    iget-object v2, p1, Lf86;->h:Lom3;

    .line 7
    invoke-interface {v0, v2}, Lom3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lf86;->d:Lrz4;

    iget-object p1, p1, Lf86;->d:Lrz4;

    .line 8
    invoke-virtual {v0, p1}, Lrz4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    const/4 v1, 0x1

    :cond_46
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lf86;->g:Lom3;

    invoke-interface {v0}, Lom3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lf86;->h:Lom3;

    invoke-interface {v1}, Lom3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lf86;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lf86;->j:I

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lf86;->e:Lpv7;

    if-eqz v1, :cond_24

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lf86;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lf86;->d:Lrz4;

    invoke-virtual {v1}, Lrz4;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()[B
    .registers 4

    .line 1
    sget-object v0, Lf86;->a:Lf04;

    iget-object v1, p0, Lf86;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lf04;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1d

    .line 2
    iget-object v1, p0, Lf86;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lom3;->z:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 3
    iget-object v2, p0, Lf86;->b:Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lf04;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf86;->g:Lom3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf86;->h:Lom3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf86;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf86;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf86;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf86;->e:Lpv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf86;->d:Lrz4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
