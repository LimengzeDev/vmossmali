.class public Ldzs;
.super Lm33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw67;->g(Ljava/lang/Object;Lcom/lxj/xpopup/photoview/PhotoView;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/lxj/xpopup/photoview/PhotoView;

.field public final synthetic f:Lw67;


# direct methods
.method public constructor <init>(Lw67;Lcom/lxj/xpopup/photoview/PhotoView;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$snapshot"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzs;->f:Lw67;

    iput-object p2, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-direct {p0}, Lm33;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/File;Ldw7;)V
    .registers 9
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ldw7<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lm33;->d(Ljava/io/File;Ldw7;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La09;->n(Ljava/lang/String;)I

    move-result p2

    .line 3
    iget-object v0, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La09;->f(Landroid/content/Context;)I

    move-result v0

    .line 4
    iget-object v1, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->p(Landroid/content/Context;)I

    move-result v1

    .line 5
    invoke-static {p1}, La09;->k(Ljava/io/File;)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 6
    aget v4, v2, v3

    const/4 v5, 0x1

    if-gt v4, v0, :cond_4f

    aget v4, v2, v5

    if-le v4, v1, :cond_2e

    goto :goto_4f

    .line 7
    :cond_2e
    iget-object p2, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-static {p2}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p2

    invoke-virtual {p2, p1}, Lc76;->aa(Ljava/io/File;)Lo66;

    move-result-object p1

    new-instance p2, Lj76;

    invoke-direct {p2}, Lj76;-><init>()V

    aget v0, v2, v3

    aget v1, v2, v5

    invoke-virtual {p2, v0, v1}, Lc4;->bt(II)Lc4;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    iget-object p2, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {p1, p2}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    goto :goto_66

    .line 8
    :cond_4f
    :goto_4f
    invoke-static {p1, v0, v1}, La09;->h(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    iget-object v0, p0, Ldzs;->e:Lcom/lxj/xpopup/photoview/PhotoView;

    aget v1, v2, v3

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    aget v2, v2, v5

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {p1, p2, v1, v2}, La09;->an(Landroid/graphics/Bitmap;IFF)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_66
    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorDrawable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lm33;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ldw7;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ldzs;->d(Ljava/io/File;Ldw7;)V

    return-void
.end method
