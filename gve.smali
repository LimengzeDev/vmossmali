.class public Lgve;
.super Ljava/lang/Object;

# interfaces
.implements Lns3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lss3;)V
    .registers 2
    .param p1    # Lss3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lss3;)V
    .registers 2
    .param p1    # Lss3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lss3;->onStart()V

    return-void
.end method
