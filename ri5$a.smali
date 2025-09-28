.class public Lri5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lri5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:Landroid/graphics/Bitmap$Config;

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1, p1}, Lri5$a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lri5$a;->c:I

    if-lez p1, :cond_17

    if-lez p2, :cond_f

    .line 4
    iput p1, p0, Lri5$a;->d:I

    .line 5
    iput p2, p0, Lri5$a;->a:I

    return-void

    .line 6
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Height must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public e()Landroid/graphics/Bitmap$Config;
    .registers 2

    .line 1
    iget-object v0, p0, Lri5$a;->b:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public f(Landroid/graphics/Bitmap$Config;)Lri5$a;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lri5$a;->b:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public g(I)Lri5$a;
    .registers 3

    if-lez p1, :cond_5

    .line 1
    iput p1, p0, Lri5$a;->c:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Weight must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lri5;
    .registers 6

    .line 1
    new-instance v0, Lri5;

    iget v1, p0, Lri5$a;->d:I

    iget v2, p0, Lri5$a;->a:I

    iget-object v3, p0, Lri5$a;->b:Landroid/graphics/Bitmap$Config;

    iget v4, p0, Lri5$a;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lri5;-><init>(IILandroid/graphics/Bitmap$Config;I)V

    return-object v0
.end method
