.class public Lfce$b;
.super Lo1;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1<",
        "Lfce$a;",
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
.method public a()Lfce$a;
    .registers 2

    .line 1
    new-instance v0, Lfce$a;

    invoke-direct {v0, p0}, Lfce$a;-><init>(Lfce$b;)V

    return-object v0
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Lfce$a;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lo1;->f()Lhh5;

    move-result-object v0

    check-cast v0, Lfce$a;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lfce$a;->f(IILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method public bridge synthetic c()Lhh5;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfce$b;->a()Lfce$a;

    move-result-object v0

    return-object v0
.end method
