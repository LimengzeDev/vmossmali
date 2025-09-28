.class public Lxq8;
.super Ljava/lang/Object;

# interfaces
.implements Lk86;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk86<",
        "Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "WebpEncoder"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc86;Ljava/io/File;Lrz4;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lrz4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lc86;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    .line 2
    :try_start_6
    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->w()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lxj;->i(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_f

    const/4 p1, 0x1

    goto :goto_16

    :catch_f
    const/4 p1, 0x5

    const-string p2, "WebpEncoder"

    .line 3
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :goto_16
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/io/File;Lrz4;)Z
    .registers 4

    .line 1
    check-cast p1, Lc86;

    invoke-virtual {p0, p1, p2, p3}, Lxq8;->b(Lc86;Ljava/io/File;Lrz4;)Z

    move-result p1

    return p1
.end method

.method public e(Lrz4;)Llo1;
    .registers 2

    .line 1
    sget-object p1, Llo1;->d:Llo1;

    return-object p1
.end method
