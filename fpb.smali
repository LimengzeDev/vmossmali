.class public final Lfpb;
.super Ljava/lang/Object;

# interfaces
.implements Lom3;


# instance fields
.field public final a:I

.field public final b:Lom3;


# direct methods
.method private constructor <init>(ILom3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lfpb;->a:I

    .line 3
    iput-object p2, p0, Lfpb;->b:Lom3;

    return-void
.end method

.method public static d(Landroid/content/Context;)Lom3;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lgyp;->d(Landroid/content/Context;)Lom3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 3
    new-instance v1, Lfpb;

    invoke-direct {v1, p0, v0}, Lfpb;-><init>(ILom3;)V

    return-object v1
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 4
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfpb;->b:Lom3;

    invoke-interface {v0, p1}, Lom3;->c(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lfpb;->a:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lfpb;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 2
    check-cast p1, Lfpb;

    .line 3
    iget v0, p0, Lfpb;->a:I

    iget v2, p1, Lfpb;->a:I

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lfpb;->b:Lom3;

    iget-object p1, p1, Lfpb;->b:Lom3;

    invoke-interface {v0, p1}, Lom3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lfpb;->b:Lom3;

    iget v1, p0, Lfpb;->a:I

    invoke-static {v0, v1}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
