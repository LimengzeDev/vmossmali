.class public abstract Ljb1;
.super Lib1;

# interfaces
.implements Lqu3$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb1$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    new-instance v0, Lqu3;

    invoke-direct {v0}, Lqu3;-><init>()V

    invoke-direct {p0, v0}, Ljb1;-><init>(Lqu3;)V

    return-void
.end method

.method private constructor <init>(Lqu3;)V
    .registers 5

    .line 1
    new-instance v0, Lpu3;

    new-instance v1, Ljb1$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljb1$b;-><init>(Ljb1$a;)V

    invoke-direct {v0, v1}, Lpu3;-><init>(Lsu3$b;)V

    invoke-direct {p0, v0}, Lib1;-><init>(Lpu3;)V

    .line 2
    invoke-virtual {p1, p0}, Lqu3;->h(Lqu3$a;)V

    .line 3
    invoke-virtual {p0, p1}, Lib1;->p(Lpu3$a;)V

    return-void
.end method


# virtual methods
.method public final q(Lhc1;ILzb;)V
    .registers 4

    return-void
.end method

.method public final r(Lhc1;Lup1;Ljava/lang/Exception;Lpu3$c;)V
    .registers 5
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lpu3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final s(Lhc1;J)V
    .registers 4

    return-void
.end method

.method public final t(Lhc1;IJ)V
    .registers 5

    return-void
.end method

.method public final u(Lhc1;Lpd;ZLpu3$c;)V
    .registers 5
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lpu3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
