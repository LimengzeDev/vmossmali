.class public Lai2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/engine/ImageEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai2$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lai2$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lai2;-><init>()V

    return-void
.end method

.method public static a()Lai2;
    .registers 1

    .line 1
    sget-object v0, Lai2$b;->a:Lai2;

    return-object v0
.end method


# virtual methods
.method public loadAlbumCover(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lc76;->aq()Lo66;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    const/16 p2, 0xb4

    .line 5
    invoke-virtual {p1, p2, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    const/high16 p2, 0x3f000000    # 0.5f

    .line 6
    invoke-virtual {p1, p2}, Lc4;->cu(F)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    const/4 p2, 0x2

    new-array p2, p2, [Lpv7;

    const/4 v0, 0x0

    new-instance v1, Lzv;

    invoke-direct {v1}, Lzv;-><init>()V

    aput-object v1, p2, v0

    const/4 v0, 0x1

    new-instance v1, Lue6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lue6;-><init>(I)V

    aput-object v1, p2, v0

    .line 7
    invoke-virtual {p1, p2}, Lc4;->di([Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    const p2, 0x7f080289

    .line 8
    invoke-virtual {p1, p2}, Lc4;->bu(I)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    .line 9
    invoke-virtual {p1, p3}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public loadGridImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lc76;->af(Ljava/lang/String;)Lo66;

    move-result-object p1

    const/16 p2, 0xc8

    .line 4
    invoke-virtual {p1, p2, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    .line 5
    invoke-virtual {p1}, Lc4;->ce()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    const p2, 0x7f080289

    .line 6
    invoke-virtual {p1, p2}, Lc4;->bu(I)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    .line 7
    invoke-virtual {p1, p3}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .registers 7

    .line 5
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 6
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lc76;->af(Ljava/lang/String;)Lo66;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p4, p5}, Lc4;->bt(II)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    .line 9
    invoke-virtual {p1, p2}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lc76;->af(Ljava/lang/String;)Lo66;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    return-void
.end method

.method public pauseRequests(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    invoke-virtual {p1}, Lc76;->am()V

    return-void
.end method

.method public resumeRequests(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    invoke-virtual {p1}, Lc76;->ap()V

    return-void
.end method
