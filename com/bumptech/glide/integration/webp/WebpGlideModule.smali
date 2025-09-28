.class public Lcom/bumptech/glide/integration/webp/WebpGlideModule;
.super Ljava/lang/Object;

# interfaces
.implements Lfi2;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/bumptech/glide/b;->ax()Lfey;

    move-result-object p2

    .line 4
    new-instance v2, Lwq8;

    invoke-virtual {p3}, Lo26;->ao()Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1, p2}, Lwq8;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lua;Lfey;)V

    .line 6
    new-instance v3, Lgpj;

    invoke-direct {v3, p2, v1}, Lgpj;-><init>(Lfey;Lua;)V

    .line 7
    new-instance v4, Lqj;

    invoke-direct {v4, v2}, Lqj;-><init>(Lwq8;)V

    .line 8
    new-instance v5, Lqg7;

    invoke-direct {v5, v2, p2}, Lqg7;-><init>(Lwq8;Lfey;)V

    .line 9
    new-instance v2, Lyj;

    invoke-direct {v2, p1, p2, v1}, Lyj;-><init>(Landroid/content/Context;Lfey;Lua;)V

    .line 10
    const-class p1, Ljava/nio/ByteBuffer;

    const-class v1, Landroid/graphics/Bitmap;

    const-string v6, "Bitmap"

    .line 11
    invoke-virtual {p3, v6, p1, v1, v4}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v1, Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {p1, v6, p3, v1, v5}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/nio/ByteBuffer;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lia;

    invoke-direct {v7, v0, v4}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    const-string v4, "BitmapDrawable"

    .line 13
    invoke-virtual {p1, v4, p3, v1, v7}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lia;

    invoke-direct {v7, v0, v5}, Lia;-><init>(Landroid/content/res/Resources;Lh86;)V

    .line 14
    invoke-virtual {p1, v4, p3, v1, v7}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/nio/ByteBuffer;

    const-class v0, Landroid/graphics/Bitmap;

    new-instance v1, Lnj;

    invoke-direct {v1, v3}, Lnj;-><init>(Lgpj;)V

    .line 15
    invoke-virtual {p1, v6, p3, v0, v1}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v0, Landroid/graphics/Bitmap;

    new-instance v1, Lng7;

    invoke-direct {v1, v3}, Lng7;-><init>(Lgpj;)V

    .line 16
    invoke-virtual {p1, v6, p3, v0, v1}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/nio/ByteBuffer;

    const-class v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    .line 17
    invoke-virtual {p1, p3, v0, v2}, Lo26;->an(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    new-instance v1, Lkh7;

    invoke-direct {v1, v2, p2}, Lkh7;-><init>(Lh86;Lfey;)V

    .line 18
    invoke-virtual {p1, p3, v0, v1}, Lo26;->an(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    move-result-object p1

    const-class p2, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    new-instance p3, Lxq8;

    invoke-direct {p3}, Lxq8;-><init>()V

    .line 19
    invoke-virtual {p1, p2, p3}, Lo26;->ak(Ljava/lang/Class;Lk86;)Lo26;

    return-void
.end method

.method public f(Landroid/content/Context;Lcom/bumptech/glide/c;)V
    .registers 3

    return-void
.end method
