.class public final Lxu3;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcs4;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyu3;->q(Ljava/lang/String;)Lcs4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lbs4;
    .registers 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwu3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbs4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lxu3;->d(Ljava/lang/String;Ljava/lang/Class;)Lbs4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lbs4;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lbs4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-static {p0, v0}, Lxu3;->d(Ljava/lang/String;Ljava/lang/Class;)Lbs4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;)Lbs4;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbs4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lyu3;->w(Ljava/lang/String;Ljava/lang/Class;)Lbs4;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lod0;
    .registers 1

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0}, Lyu3;->x()Lod0;

    move-result-object v0

    return-object v0
.end method
