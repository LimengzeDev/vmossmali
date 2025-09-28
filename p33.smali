.class public Lp33;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp33;->d:I

    .line 3
    iput v0, p0, Lp33;->a:I

    .line 4
    iput v0, p0, Lp33;->b:I

    .line 5
    iput v0, p0, Lp33;->c:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 6

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lp33;->d:I

    .line 8
    iput v0, p0, Lp33;->a:I

    .line 9
    iput v0, p0, Lp33;->b:I

    .line 10
    iput v0, p0, Lp33;->c:I

    .line 11
    iput p1, p0, Lp33;->d:I

    .line 12
    iput p2, p0, Lp33;->a:I

    .line 13
    iput p3, p0, Lp33;->b:I

    .line 14
    iput p4, p0, Lp33;->c:I

    return-void
.end method


# virtual methods
.method public onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p2

    .line 2
    iget p3, p0, Lp33;->d:I

    if-lez p3, :cond_11

    iget p4, p0, Lp33;->a:I

    if-lez p4, :cond_11

    int-to-float p3, p3

    int-to-float p4, p4

    .line 3
    invoke-virtual {p2, p3, p4}, Lcom/yalantis/ucrop/UCrop;->withAspectRatio(FF)Lcom/yalantis/ucrop/UCrop;

    .line 4
    :cond_11
    iget p3, p0, Lp33;->c:I

    if-lez p3, :cond_1c

    iget p4, p0, Lp33;->b:I

    if-lez p4, :cond_1c

    .line 5
    invoke-virtual {p2, p4, p3}, Lcom/yalantis/ucrop/UCrop;->withMaxResultSize(II)Lcom/yalantis/ucrop/UCrop;

    .line 6
    :cond_1c
    new-instance p3, Lcza;

    invoke-direct {p3, p0}, Lcza;-><init>(Lp33;)V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p5}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
