.class public Liv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkp9;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkp9;

    .line 1
    invoke-direct {v0}, Lkp9;-><init>()V

    iput-object v0, p0, Liv;->a:Lkp9;

    return-void
.end method


# virtual methods
.method public b()Lhv;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Liv;->a:Lkp9;

    return-object v0
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Liv;->a:Lkp9;

    .line 1
    invoke-virtual {v0}, Lkp9;->c()V

    return-void
.end method
