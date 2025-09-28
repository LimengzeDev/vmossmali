.class public Lhc1$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhc1;Lpd;)V
    .registers 2
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lhc1;->by(Lpd;)V

    return-void
.end method

.method public static b(Lhc1;J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lhc1;->bz(J)V

    return-void
.end method

.method public static c(Lhc1;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhc1;->ba()J

    move-result-wide v0

    return-wide v0
.end method
