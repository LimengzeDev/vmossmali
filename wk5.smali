.class public Lwk5;
.super Ljava/lang/Object;


# instance fields
.field public final b:Lxz1;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxz1;

    invoke-direct {v0}, Lxz1;-><init>()V

    iput-object v0, p0, Lwk5;->b:Lxz1;

    return-void
.end method


# virtual methods
.method public a(Lhc1;Lpd;Lec1;)Lff4;
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lff4;

    invoke-direct {v0, p1, p2, p3}, Lff4;-><init>(Lhc1;Lpd;Lec1;)V

    return-object v0
.end method

.method public c(Lhc1;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhc1;->bx()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_1c

    .line 3
    :cond_14
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Delete file failed!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_1c
    return-void
.end method

.method public d()Lxz1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwk5;->b:Lxz1;

    return-object v0
.end method

.method public e(Lhc1;)Z
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->m()Lsb1$a;

    move-result-object v0

    invoke-interface {v0}, Lsb1$a;->c()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_10
    invoke-virtual {p1}, Lhc1;->bh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lhc1;->bh()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1f
    const/4 p1, 0x1

    return p1
.end method

.method public f(Lff4;Lhc1;)V
    .registers 3
    .param p1    # Lff4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
