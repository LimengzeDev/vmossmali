.class public Lxa7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/SpanWatcher;


# static fields
.field public static final a:Ljava/lang/String; = "SpanChangedWatcher"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .registers 5

    const-string p1, "SpanChangedWatcher"

    const-string p2, "onSpanAdded"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .registers 12

    .line 1
    const-class p3, Lod;

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_35

    if-eq p4, p5, :cond_35

    .line 2
    invoke-interface {p1, p5, p6, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod;

    if-eqz v0, :cond_35

    .line 3
    array-length v2, v0

    if-lez v2, :cond_35

    .line 4
    aget-object v0, v0, v1

    .line 5
    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    .line 6
    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int v3, p5, v0

    .line 7
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, p5, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v3, v4, :cond_2d

    goto :goto_2e

    :cond_2d
    move v2, v0

    .line 8
    :goto_2e
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p1, v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 9
    :cond_35
    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-ne p2, v0, :cond_66

    if-eq p4, p5, :cond_66

    .line 10
    invoke-interface {p1, p5, p6, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lod;

    if-eqz p3, :cond_66

    .line 11
    array-length p4, p3

    if-lez p4, :cond_66

    .line 12
    aget-object p3, p3, v1

    .line 13
    invoke-interface {p1, p3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result p4

    .line 14
    invoke-interface {p1, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    sub-int p6, p5, p3

    .line 15
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p6

    sub-int/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    if-le p6, p5, :cond_5e

    goto :goto_5f

    :cond_5e
    move p4, p3

    .line 16
    :goto_5f
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p3

    invoke-static {p1, p4, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 17
    :cond_66
    instance-of p3, p2, Lod;

    if-eqz p3, :cond_76

    move-object p3, p2

    check-cast p3, Lod;

    invoke-interface {p3, p1}, Lod;->b(Landroid/text/Spannable;)Z

    move-result p3

    if-eqz p3, :cond_76

    .line 18
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_76
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .registers 5

    const-string p1, "SpanChangedWatcher"

    const-string p2, "onSpanRemoved"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
