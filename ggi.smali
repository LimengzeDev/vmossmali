.class public Lggi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfwh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lfwh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfwh;Lfwh;Lfwk;Lfwk;)V
    .registers 5
    .param p1    # Lfwh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfwh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lggi;->d:Lfwh;

    .line 3
    iput-object p2, p0, Lggi;->a:Lfwh;

    .line 4
    iput-object p3, p0, Lggi;->b:Lfwk;

    .line 5
    iput-object p4, p0, Lggi;->c:Lfwk;

    return-void
.end method
