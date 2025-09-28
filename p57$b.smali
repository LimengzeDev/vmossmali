.class public final Lp57$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhh5;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap$Config;

.field public final c:Lp57$c;


# direct methods
.method public constructor <init>(Lp57$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp57$b;->c:Lp57$c;

    return-void
.end method

.method public constructor <init>(Lp57$c;ILandroid/graphics/Bitmap$Config;)V
    .registers 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lp57$b;-><init>(Lp57$c;)V

    .line 4
    invoke-virtual {p0, p2, p3}, Lp57$b;->e(ILandroid/graphics/Bitmap$Config;)V

    return-void
.end method


# virtual methods
.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lp57$b;->c:Lp57$c;

    invoke-virtual {v0, p0}, Lo1;->g(Lhh5;)V

    return-void
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)V
    .registers 3

    .line 1
    iput p1, p0, Lp57$b;->a:I

    .line 2
    iput-object p2, p0, Lp57$b;->b:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lp57$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 2
    check-cast p1, Lp57$b;

    .line 3
    iget v0, p0, Lp57$b;->a:I

    iget v2, p1, Lp57$b;->a:I

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lp57$b;->b:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lp57$b;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lp57$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lp57$b;->b:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lp57$b;->a:I

    iget-object v1, p0, Lp57$b;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lp57;->o(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
