.class public Lfce$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhh5;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;

.field public final e:Lfce$b;


# direct methods
.method public constructor <init>(Lfce$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfce$a;->e:Lfce$b;

    return-void
.end method


# virtual methods
.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfce$a;->e:Lfce$b;

    invoke-virtual {v0, p0}, Lo1;->g(Lhh5;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lfce$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 2
    check-cast p1, Lfce$a;

    .line 3
    iget v0, p0, Lfce$a;->a:I

    iget v2, p1, Lfce$a;->a:I

    if-ne v0, v2, :cond_1a

    iget v0, p0, Lfce$a;->b:I

    iget v2, p1, Lfce$a;->b:I

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Lfce$a;->c:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lfce$a;->c:Landroid/graphics/Bitmap$Config;

    if-ne v0, p1, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    return v1
.end method

.method public f(IILandroid/graphics/Bitmap$Config;)V
    .registers 4

    .line 1
    iput p1, p0, Lfce$a;->a:I

    .line 2
    iput p2, p0, Lfce$a;->b:I

    .line 3
    iput-object p3, p0, Lfce$a;->c:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lfce$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lfce$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lfce$a;->c:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lfce$a;->a:I

    iget v1, p0, Lfce$a;->b:I

    iget-object v2, p0, Lfce$a;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Lfce;->h(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
