.class public final Lke2;
.super Lfw7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lfw7<",
        "Lke2<",
        "TTranscodeType;>;TTranscodeType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfw7;-><init>()V

    return-void
.end method

.method public static a(I)Lke2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lke2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    invoke-virtual {v0, p0}, Lfw7;->p(I)Lfw7;

    move-result-object p0

    check-cast p0, Lke2;

    return-object p0
.end method

.method public static b(Lew7;)Lke2;
    .registers 2
    .param p0    # Lew7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lew7<",
            "-TTranscodeType;>;)",
            "Lke2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    invoke-virtual {v0, p0}, Lfw7;->r(Lew7;)Lfw7;

    move-result-object p0

    check-cast p0, Lke2;

    return-object p0
.end method

.method public static c(Lif8$a;)Lke2;
    .registers 2
    .param p0    # Lif8$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lif8$a;",
            ")",
            "Lke2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    invoke-virtual {v0, p0}, Lfw7;->s(Lif8$a;)Lfw7;

    move-result-object p0

    check-cast p0, Lke2;

    return-object p0
.end method

.method public static d()Lke2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">()",
            "Lke2<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    invoke-virtual {v0}, Lfw7;->m()Lfw7;

    move-result-object v0

    check-cast v0, Lke2;

    return-object v0
.end method
