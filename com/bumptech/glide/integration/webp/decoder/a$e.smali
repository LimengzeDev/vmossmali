.class public Lcom/bumptech/glide/integration/webp/decoder/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/integration/webp/decoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public final synthetic c:Lcom/bumptech/glide/integration/webp/decoder/a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/integration/webp/decoder/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a$e;->c:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$e;->c:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/integration/webp/decoder/a;->ak(Lcom/bumptech/glide/integration/webp/decoder/a$c;)V

    return v1

    :cond_f
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a$e;->c:Lcom/bumptech/glide/integration/webp/decoder/a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    invoke-virtual {v0, p1}, Lc76;->bb(Ltn7;)V

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method
