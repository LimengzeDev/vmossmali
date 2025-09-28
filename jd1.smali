.class public final Ljd1;
.super Lfw7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw7<",
        "Ljd1;",
        "Landroid/graphics/drawable/Drawable;",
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

.method public static a(Lew7;)Ljd1;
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
            "Ljd1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljd1;-><init>()V

    invoke-virtual {v0, p0}, Lfw7;->r(Lew7;)Lfw7;

    move-result-object p0

    check-cast p0, Ljd1;

    return-object p0
.end method

.method public static b()Ljd1;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljd1;-><init>()V

    invoke-virtual {v0}, Ljd1;->f()Ljd1;

    move-result-object v0

    return-object v0
.end method

.method public static c(I)Ljd1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljd1;-><init>()V

    invoke-virtual {v0, p0}, Ljd1;->g(I)Ljd1;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lwc1$a;)Ljd1;
    .registers 2
    .param p0    # Lwc1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljd1;-><init>()V

    invoke-virtual {v0, p0}, Ljd1;->h(Lwc1$a;)Ljd1;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwc1;)Ljd1;
    .registers 2
    .param p0    # Lwc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljd1;-><init>()V

    invoke-virtual {v0, p0}, Ljd1;->i(Lwc1;)Ljd1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f()Ljd1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lwc1$a;

    invoke-direct {v0}, Lwc1$a;-><init>()V

    invoke-virtual {p0, v0}, Ljd1;->h(Lwc1$a;)Ljd1;

    move-result-object v0

    return-object v0
.end method

.method public g(I)Ljd1;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lwc1$a;

    invoke-direct {v0, p1}, Lwc1$a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljd1;->h(Lwc1$a;)Ljd1;

    move-result-object p1

    return-object p1
.end method

.method public h(Lwc1$a;)Ljd1;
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

    invoke-virtual {p0, p1}, Ljd1;->i(Lwc1;)Ljd1;

    move-result-object p1

    return-object p1
.end method

.method public i(Lwc1;)Ljd1;
    .registers 2
    .param p1    # Lwc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lfw7;->r(Lew7;)Lfw7;

    move-result-object p1

    check-cast p1, Ljd1;

    return-object p1
.end method
