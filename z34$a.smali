.class public Lz34$a;
.super Landroid/view/ViewGroup$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz34;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x4

.field public static final b:I = 0x5

.field public static final c:I = 0x10

.field public static final d:I = 0x20

.field public static final e:I = 0x30

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:I = 0x3


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lz34$a;->l:I

    const/16 p1, 0x20

    .line 8
    iput p1, p0, Lz34$a;->i:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lz34$a;->j:I

    .line 10
    iput p1, p0, Lz34$a;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lz34$a;->l:I

    const/16 p1, 0x20

    .line 3
    iput p1, p0, Lz34$a;->i:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lz34$a;->j:I

    .line 5
    iput p1, p0, Lz34$a;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 2

    .line 11
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lz34$a;->l:I

    const/16 p1, 0x20

    .line 13
    iput p1, p0, Lz34$a;->i:I

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lz34$a;->j:I

    .line 15
    iput p1, p0, Lz34$a;->k:I

    return-void
.end method
