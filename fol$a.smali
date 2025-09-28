.class public Lfol$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lfol$f;


# direct methods
.method public constructor <init>(Lfol$f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfol$a;->a:Lfol$f;

    iput-object p1, p0, Lfol$a;->a:Lfol$f;

    return-void
.end method


# virtual methods
.method public b(Lcom/just/agentweb/BaseIndicatorView;)Lfol$g;
    .registers 4
    .param p1    # Lcom/just/agentweb/BaseIndicatorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_11

    iget-object v1, p0, Lfol$a;->a:Lfol$f;

    invoke-static {v1, v0}, Lfol$f;->cj(Lfol$f;Z)Z

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->cm(Lfol$f;Lcom/just/agentweb/BaseIndicatorView;)Lcom/just/agentweb/BaseIndicatorView;

    iget-object p1, p0, Lfol$a;->a:Lfol$f;

    const/4 v0, 0x0

    goto :goto_18

    :cond_11
    iget-object p1, p0, Lfol$a;->a:Lfol$f;

    invoke-static {p1, v0}, Lfol$f;->cj(Lfol$f;Z)Z

    iget-object p1, p0, Lfol$a;->a:Lfol$f;

    :goto_18
    invoke-static {p1, v0}, Lfol$f;->bs(Lfol$f;Z)Z

    new-instance p1, Lfol$g;

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-direct {p1, v0}, Lfol$g;-><init>(Lfol$f;)V

    return-object p1
.end method

.method public c()Lfol$g;
    .registers 3

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfol$f;->cj(Lfol$f;Z)Z

    new-instance v0, Lfol$g;

    iget-object v1, p0, Lfol$a;->a:Lfol$f;

    invoke-direct {v0, v1}, Lfol$g;-><init>(Lfol$f;)V

    return-object v0
.end method

.method public d(I)Lfol$g;
    .registers 4

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfol$f;->cj(Lfol$f;Z)Z

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->ai(Lfol$f;I)I

    new-instance p1, Lfol$g;

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-direct {p1, v0}, Lfol$g;-><init>(Lfol$f;)V

    return-object p1
.end method

.method public e(II)Lfol$g;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->ai(Lfol$f;I)I

    iget-object p1, p0, Lfol$a;->a:Lfol$f;

    invoke-static {p1, p2}, Lfol$f;->bf(Lfol$f;I)I

    new-instance p1, Lfol$g;

    iget-object p2, p0, Lfol$a;->a:Lfol$f;

    invoke-direct {p1, p2}, Lfol$g;-><init>(Lfol$f;)V

    return-object p1
.end method

.method public f()Lfol$g;
    .registers 3

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfol$f;->cj(Lfol$f;Z)Z

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lfol$f;->ai(Lfol$f;I)I

    iget-object v0, p0, Lfol$a;->a:Lfol$f;

    invoke-static {v0, v1}, Lfol$f;->bf(Lfol$f;I)I

    new-instance v0, Lfol$g;

    iget-object v1, p0, Lfol$a;->a:Lfol$f;

    invoke-direct {v0, v1}, Lfol$g;-><init>(Lfol$f;)V

    return-object v0
.end method
