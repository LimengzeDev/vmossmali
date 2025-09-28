.class public Lp57$c;
.super Lo1;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1<",
        "Lp57$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp57$b;
    .registers 2

    .line 1
    new-instance v0, Lp57$b;

    invoke-direct {v0, p0}, Lp57$b;-><init>(Lp57$c;)V

    return-object v0
.end method

.method public b(ILandroid/graphics/Bitmap$Config;)Lp57$b;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo1;->f()Lhh5;

    move-result-object v0

    check-cast v0, Lp57$b;

    .line 2
    invoke-virtual {v0, p1, p2}, Lp57$b;->e(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method public bridge synthetic c()Lhh5;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lp57$c;->a()Lp57$b;

    move-result-object v0

    return-object v0
.end method
