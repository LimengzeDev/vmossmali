.class public final Ls37;
.super Lz0;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    .line 2
    iput-object p1, p0, Ls37;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public _ag()Lz0;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ls37;

    iget-object v1, p0, Ls37;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ls37;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls37;->g:Ljava/lang/String;

    return-object v0
.end method
