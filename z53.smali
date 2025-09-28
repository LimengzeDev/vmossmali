.class public Lz53;
.super Ljava/lang/Object;

# interfaces
.implements Lx53;


# instance fields
.field public d:Ld1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lz53;
    .registers 1

    new-instance v0, Lz53;

    invoke-direct {v0}, Lz53;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;I)V
    .registers 3

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lz53;->g()V

    goto :goto_20

    :cond_6
    const/16 p1, 0xa

    if-lez p2, :cond_10

    if-gt p2, p1, :cond_10

    invoke-virtual {p0}, Lz53;->c()V

    goto :goto_20

    :cond_10
    if-le p2, p1, :cond_1a

    const/16 p1, 0x5f

    if-ge p2, p1, :cond_1a

    invoke-virtual {p0, p2}, Lz53;->setProgress(I)V

    goto :goto_20

    :cond_1a
    invoke-virtual {p0, p2}, Lz53;->setProgress(I)V

    invoke-virtual {p0}, Lz53;->finish()V

    :goto_20
    return-void
.end method

.method public b()Ld1;
    .registers 2

    iget-object v0, p0, Lz53;->d:Ld1;

    return-object v0
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lz53;->d:Ld1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ld1;->show()V

    :cond_7
    return-void
.end method

.method public f(Ld1;)Lz53;
    .registers 2

    iput-object p1, p0, Lz53;->d:Ld1;

    return-object p0
.end method

.method public finish()V
    .registers 2

    iget-object v0, p0, Lz53;->d:Ld1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ld1;->hide()V

    :cond_7
    return-void
.end method

.method public g()V
    .registers 2

    iget-object v0, p0, Lz53;->d:Ld1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ld1;->reset()V

    :cond_7
    return-void
.end method

.method public setProgress(I)V
    .registers 3

    iget-object v0, p0, Lz53;->d:Ld1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ld1;->setProgress(I)V

    :cond_7
    return-void
.end method
