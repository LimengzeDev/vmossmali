.class public Lyf2;
.super Lwq4;


# instance fields
.field public a:Li15;

.field public b:Lkv;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    .line 2
    new-instance v0, Li15;

    invoke-direct {v0}, Li15;-><init>()V

    iput-object v0, p0, Lyf2;->a:Li15;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyf2;->b:Lkv;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lkv;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyf2;->a:Li15;

    invoke-virtual {v0}, Li15;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyf2;->a:Li15;

    invoke-virtual {v0}, Li15;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Li15;
    .registers 2

    .line 1
    iget-object v0, p0, Lyf2;->a:Li15;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lkv;->g(Ljava/lang/String;)Lkv;

    move-result-object p1

    iput-object p1, p0, Lyf2;->b:Lkv;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lyf2;->a:Li15;

    invoke-virtual {v0, p1}, Li15;->d(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lyf2;->a:Li15;

    invoke-virtual {v0, p1}, Li15;->e(Ljava/lang/String;)V

    return-void
.end method
