.class public final Lh22$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/util/Comparator<",
        "Lf22;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:F


# direct methods
.method private constructor <init>(F)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lh22$b;->a:F

    return-void
.end method

.method public synthetic constructor <init>(FLh22$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lh22$b;-><init>(F)V

    return-void
.end method


# virtual methods
.method public b(Lf22;Lf22;)I
    .registers 5

    .line 1
    invoke-virtual {p2}, Lf22;->j()I

    move-result v0

    invoke-virtual {p1}, Lf22;->j()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_29

    .line 2
    invoke-virtual {p1}, Lf22;->k()F

    move-result p1

    iget v0, p0, Lh22$b;->a:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 3
    invoke-virtual {p2}, Lf22;->k()F

    move-result p2

    iget v0, p0, Lh22$b;->a:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :cond_29
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lf22;

    check-cast p2, Lf22;

    invoke-virtual {p0, p1, p2}, Lh22$b;->b(Lf22;Lf22;)I

    move-result p1

    return p1
.end method
