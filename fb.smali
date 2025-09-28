.class public final Lfb;
.super Lfw7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw7<",
        "Lfb;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfw7;-><init>()V

    return-void
.end method

.method public static a(Lew7;)Lfb;
    .registers 2
    .param p0    # Lew7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lfb;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0, p0}, Lfw7;->r(Lew7;)Lfw7;

    move-result-object p0

    check-cast p0, Lfb;

    return-object p0
.end method

.method public static b()Lfb;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0}, Lfb;->g()Lfb;

    move-result-object v0

    return-object v0
.end method

.method public static c(I)Lfb;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0, p0}, Lfb;->h(I)Lfb;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lwc1$a;)Lfb;
    .registers 2
    .param p0    # Lwc1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0, p0}, Lfb;->i(Lwc1$a;)Lfb;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwc1;)Lfb;
    .registers 2
    .param p0    # Lwc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0, p0}, Lfb;->j(Lwc1;)Lfb;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lew7;)Lfb;
    .registers 2
    .param p0    # Lew7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lfb;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    invoke-virtual {v0, p0}, Lfb;->k(Lew7;)Lfb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g()Lfb;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lwc1$a;

    invoke-direct {v0}, Lwc1$a;-><init>()V

    invoke-virtual {p0, v0}, Lfb;->i(Lwc1$a;)Lfb;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lfb;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lwc1$a;

    invoke-direct {v0, p1}, Lwc1$a;-><init>(I)V

    invoke-virtual {p0, v0}, Lfb;->i(Lwc1$a;)Lfb;

    move-result-object p1

    return-object p1
.end method

.method public i(Lwc1$a;)Lfb;
    .registers 2
    .param p1    # Lwc1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lwc1$a;->e()Lwc1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfb;->k(Lew7;)Lfb;

    move-result-object p1

    return-object p1
.end method

.method public j(Lwc1;)Lfb;
    .registers 2
    .param p1    # Lwc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lfb;->k(Lew7;)Lfb;

    move-result-object p1

    return-object p1
.end method

.method public k(Lew7;)Lfb;
    .registers 3
    .param p1    # Lew7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lfb;"
        }
    .end annotation

    .line 1
    new-instance v0, Leb;

    invoke-direct {v0, p1}, Leb;-><init>(Lew7;)V

    invoke-virtual {p0, v0}, Lfw7;->r(Lew7;)Lfw7;

    move-result-object p1

    check-cast p1, Lfb;

    return-object p1
.end method
