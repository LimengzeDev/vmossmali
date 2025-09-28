.class public Ldwe;
.super Ljava/lang/Object;

# interfaces
.implements Lv57$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv57;->d(Lfqc;F)Lt57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    iput p1, p0, Ldwe;->c:F

    iput p2, p0, Ldwe;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ll57;)Z
    .registers 5
    .param p1    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ll57;->f()I

    move-result v0

    invoke-virtual {p1}, Ll57;->e()I

    move-result p1

    invoke-static {v0, p1}, Lfqc;->f(II)Lfqc;

    move-result-object p1

    invoke-virtual {p1}, Lfqc;->i()F

    move-result p1

    .line 2
    iget v0, p0, Ldwe;->c:F

    iget v1, p0, Ldwe;->a:F

    sub-float v2, v0, v1

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_21

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    return p1
.end method
