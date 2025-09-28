.class public final Ljg2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/gifdecoder/GifDecoder$a;


# instance fields
.field public final g:Lfey;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lua;


# direct methods
.method public constructor <init>(Lua;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljg2;-><init>(Lua;Lfey;)V

    return-void
.end method

.method public constructor <init>(Lua;Lfey;)V
    .registers 3
    .param p2    # Lfey;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljg2;->h:Lua;

    .line 4
    iput-object p2, p0, Ljg2;->g:Lfey;

    return-void
.end method


# virtual methods
.method public a(I)[B
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljg2;->g:Lfey;

    if-nez v0, :cond_7

    .line 2
    new-array p1, p1, [B

    return-object p1

    .line 3
    :cond_7
    const-class v1, [B

    invoke-interface {v0, p1, v1}, Lfey;->o(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 5
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljg2;->h:Lua;

    invoke-interface {v0, p1, p2, p3}, Lua;->z(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public c(I)[I
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljg2;->g:Lfey;

    if-nez v0, :cond_7

    .line 2
    new-array p1, p1, [I

    return-object p1

    .line 3
    :cond_7
    const-class v1, [I

    invoke-interface {v0, p1, v1}, Lfey;->o(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public d([B)V
    .registers 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljg2;->g:Lfey;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0, p1}, Lfey;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .registers 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljg2;->h:Lua;

    invoke-interface {v0, p1}, Lua;->w(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public f([I)V
    .registers 3
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljg2;->g:Lfey;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0, p1}, Lfey;->put(Ljava/lang/Object;)V

    return-void
.end method
