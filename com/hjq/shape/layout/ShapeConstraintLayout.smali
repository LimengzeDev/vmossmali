.class public Lcom/hjq/shape/layout/ShapeConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lxy2;


# static fields
.field public static final a:Lqx6;


# instance fields
.field public final b:Lvx6;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqx6;

    invoke-direct {v0}, Lqx6;-><init>()V

    sput-object v0, Lcom/hjq/shape/layout/ShapeConstraintLayout;->a:Lqx6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hjq/shape/layout/ShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/shape/layout/ShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lpr5$m;->ShapeConstraintLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Lvx6;

    sget-object p3, Lcom/hjq/shape/layout/ShapeConstraintLayout;->a:Lqx6;

    invoke-direct {p2, p0, p1, p3}, Lvx6;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Ld13;)V

    iput-object p2, p0, Lcom/hjq/shape/layout/ShapeConstraintLayout;->b:Lvx6;

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p2}, Lvx6;->dg()V

    return-void
.end method


# virtual methods
.method public c()Lvx6;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/layout/ShapeConstraintLayout;->b:Lvx6;

    return-object v0
.end method
