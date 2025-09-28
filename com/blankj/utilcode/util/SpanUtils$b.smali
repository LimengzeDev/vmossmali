.class public Lcom/blankj/utilcode/util/SpanUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/SpanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x3

.field public static c:Landroid/graphics/Paint$FontMetricsInt;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils$b;->e:I

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils$b;->d:I

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .registers 13

    .line 1
    sget-object p2, Lcom/blankj/utilcode/util/SpanUtils$b;->c:Landroid/graphics/Paint$FontMetricsInt;

    if-nez p2, :cond_20

    .line 2
    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    sput-object p2, Lcom/blankj/utilcode/util/SpanUtils$b;->c:Landroid/graphics/Paint$FontMetricsInt;

    .line 3
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 4
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 5
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 6
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 7
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput v0, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    goto :goto_34

    .line 8
    :cond_20
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 9
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 11
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 12
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 13
    :goto_34
    iget p2, p0, Lcom/blankj/utilcode/util/SpanUtils$b;->e:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int v1, p5, v0

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p4

    sub-int v1, p2, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-lez v1, :cond_59

    .line 14
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils$b;->d:I

    if-ne v5, v3, :cond_4c

    add-int/2addr v0, v1

    .line 15
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_59

    :cond_4c
    if-ne v5, v4, :cond_56

    .line 16
    div-int/2addr v1, v4

    add-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v1

    .line 17
    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_59

    :cond_56
    sub-int/2addr v2, v1

    .line 18
    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    :cond_59
    :goto_59
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p5, v0

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p5, v1

    sub-int/2addr p5, p4

    sub-int/2addr p2, p5

    if-lez p2, :cond_78

    .line 20
    iget p4, p0, Lcom/blankj/utilcode/util/SpanUtils$b;->d:I

    if-ne p4, v3, :cond_6b

    add-int/2addr v0, p2

    .line 21
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_78

    :cond_6b
    if-ne p4, v4, :cond_75

    .line 22
    div-int/2addr p2, v4

    add-int/2addr v0, p2

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, p2

    .line 23
    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_78

    :cond_75
    sub-int/2addr v1, p2

    .line 24
    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 25
    :cond_78
    :goto_78
    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    if-ne p3, p1, :cond_83

    const/4 p1, 0x0

    .line 26
    sput-object p1, Lcom/blankj/utilcode/util/SpanUtils$b;->c:Landroid/graphics/Paint$FontMetricsInt;

    :cond_83
    return-void
.end method
