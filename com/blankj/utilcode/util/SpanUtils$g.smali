.class public Lcom/blankj/utilcode/util/SpanUtils$g;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/SpanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:F


# direct methods
.method private constructor <init>(FFFI)V
    .registers 5

    .line 2
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 3
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->d:F

    .line 4
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->a:F

    .line 5
    iput p3, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->b:F

    .line 6
    iput p4, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->c:I

    return-void
.end method

.method public synthetic constructor <init>(FFFILcom/blankj/utilcode/util/s;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/blankj/utilcode/util/SpanUtils$g;-><init>(FFFI)V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->d:F

    iget v1, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->a:F

    iget v2, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->b:F

    iget v3, p0, Lcom/blankj/utilcode/util/SpanUtils$g;->c:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method
