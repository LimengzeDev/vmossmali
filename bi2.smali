.class public Lbi2;
.super Ljava/lang/Object;

# interfaces
.implements Ln33;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IILandroid/widget/ImageView;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resizeX",
            "resizeY",
            "imageView",
            "uri"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc76;->ba()Lo66;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p5}, Lo66;->hd(Landroid/net/Uri;)Lo66;

    move-result-object p1

    new-instance p5, Lj76;

    invoke-direct {p5}, Lj76;-><init>()V

    .line 4
    invoke-virtual {p5, p2, p3}, Lc4;->bt(II)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p3, Lvt0;->a:Lvt0;

    invoke-virtual {p2, p3}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p3, Lyj5;->a:Lyj5;

    .line 5
    invoke-virtual {p2, p3}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 6
    invoke-virtual {p2}, Lc4;->bw()Lc4;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p4}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public b(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resize",
            "placeholder",
            "imageView",
            "uri"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc76;->aq()Lo66;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p5}, Lo66;->hd(Landroid/net/Uri;)Lo66;

    move-result-object p1

    new-instance p5, Lj76;

    invoke-direct {p5}, Lj76;-><init>()V

    .line 4
    invoke-virtual {p5, p2, p2}, Lc4;->bt(II)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p5, Lvt0;->a:Lvt0;

    invoke-virtual {p2, p5}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 5
    invoke-virtual {p2}, Lc4;->az()Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 6
    invoke-virtual {p2}, Lc4;->ds()Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 7
    invoke-virtual {p2, p3}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 8
    invoke-virtual {p2}, Lc4;->ce()Lc4;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p4}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public c(Landroid/content/Context;IILandroid/widget/ImageView;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resizeX",
            "resizeY",
            "imageView",
            "uri"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p5}, Lc76;->z(Landroid/net/Uri;)Lo66;

    move-result-object p1

    new-instance p5, Lj76;

    invoke-direct {p5}, Lj76;-><init>()V

    .line 3
    invoke-virtual {p5, p2, p3}, Lc4;->bt(II)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p3, Lvt0;->a:Lvt0;

    invoke-virtual {p2, p3}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p3, Lyj5;->a:Lyj5;

    .line 4
    invoke-virtual {p2, p3}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 5
    invoke-virtual {p2}, Lc4;->bw()Lc4;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public d(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resize",
            "placeholder",
            "imageView",
            "uri"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc76;->aq()Lo66;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p5}, Lo66;->hd(Landroid/net/Uri;)Lo66;

    move-result-object p1

    new-instance p5, Lj76;

    invoke-direct {p5}, Lj76;-><init>()V

    .line 4
    invoke-virtual {p5, p2, p2}, Lc4;->bt(II)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    sget-object p5, Lvt0;->a:Lvt0;

    invoke-virtual {p2, p5}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 5
    invoke-virtual {p2, p3}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    .line 6
    invoke-virtual {p2}, Lc4;->ce()Lc4;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p4}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
