.class public Lcom/airbnb/lottie/LottieDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/LottieDrawable$a;,
        Lcom/airbnb/lottie/LottieDrawable$RepeatMode;,
        Lcom/airbnb/lottie/LottieDrawable$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = -0x1


# instance fields
.field public final e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public f:Z

.field public g:Landroid/widget/ImageView$ScaleType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lz23;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Lfz3;

.field public l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Lzz3;

.field public n:Ly23;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:F

.field public p:Z

.field public q:Lu52;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lt52;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final s:Landroid/graphics/Matrix;

.field public t:Lrp7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:Loc0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/airbnb/lottie/LottieDrawable$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/airbnb/lottie/LottieDrawable$b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/LottieDrawable;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Lzz3;

    invoke-direct {v0}, Lzz3;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->w:Ljava/util/Set;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    .line 8
    new-instance v2, Lcom/airbnb/lottie/LottieDrawable$c;

    invoke-direct {v2, p0}, Lcom/airbnb/lottie/LottieDrawable$c;-><init>(Lcom/airbnb/lottie/LottieDrawable;)V

    iput-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/16 v3, 0xff

    .line 9
    iput v3, p0, Lcom/airbnb/lottie/LottieDrawable;->x:I

    .line 10
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieDrawable;->i:Z

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieDrawable;->j:Z

    .line 12
    invoke-virtual {v0, v2}, Ll2;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic aa(Lcom/airbnb/lottie/LottieDrawable;)Lzz3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    return-object p0
.end method

.method public static synthetic ab(Lcom/airbnb/lottie/LottieDrawable;)Loc0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    return-object p0
.end method


# virtual methods
.method public ac(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/g;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/g;-><init>(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0, p1}, Lfz3;->y(Ljava/lang/String;)Ll34;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 4
    iget p1, v0, Ll34;->b:F

    float-to-int p1, p1

    .line 5
    iget v0, v0, Ll34;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->cx(II)V

    return-void

    .line 6
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ad()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->cancel()V

    return-void
.end method

.method public ae(FF)V
    .registers 5
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/p;

    invoke-direct {v1, p0, p1, p2}, Lcom/airbnb/lottie/p;-><init>(Lcom/airbnb/lottie/LottieDrawable;FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0}, Lfz3;->ah()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v0, v1, p1}, Lv94;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 4
    invoke-virtual {v0}, Lfz3;->ah()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v0, v1, p2}, Lv94;->d(FFF)F

    move-result p2

    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/LottieDrawable;->cx(II)V

    return-void
.end method

.method public af(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/j;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/j;-><init>(Lcom/airbnb/lottie/LottieDrawable;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Lzz3;->z(I)V

    return-void
.end method

.method public ag(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->al()Lz23;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0, p1}, Lz23;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public ah(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/o;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/o;-><init>(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0, p1}, Lfz3;->y(Ljava/lang/String;)Ll34;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 4
    iget p1, v0, Ll34;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->af(I)V

    return-void

    .line 5
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ai()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->cancel()V

    :cond_d
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 4
    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    .line 5
    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->aj()V

    .line 7
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public aj(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/k;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/k;-><init>(Lcom/airbnb/lottie/LottieDrawable;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0}, Lfz3;->ah()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v0, v1, p1}, Lv94;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->af(I)V

    return-void
.end method

.method public ak(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieDrawable;->z:Z

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1}, Lfz3;->w(Z)V

    :cond_9
    return-void
.end method

.method public final al()Lz23;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->ce()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz23;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 3
    iput-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    .line 4
    :cond_18
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    if-nez v0, :cond_31

    .line 5
    new-instance v0, Lz23;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/airbnb/lottie/LottieDrawable;->n:Ly23;

    iget-object v4, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 6
    invoke-virtual {v4}, Lfz3;->r()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lz23;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ly23;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    .line 7
    :cond_31
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    return-object v0
.end method

.method public am(F)V
    .registers 6
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/d;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/d;-><init>(Lcom/airbnb/lottie/LottieDrawable;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    const-string v0, "Drawable#setProgress"

    .line 3
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v2}, Lfz3;->ah()F

    move-result v2

    iget-object v3, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v3}, Lfz3;->aj()F

    move-result v3

    invoke-static {v2, v3, p1}, Lv94;->d(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lzz3;->w(F)V

    .line 5
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public an()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->i:Z

    return-void
.end method

.method public ao(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public ap(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Lzz3;->setRepeatMode(I)V

    return-void
.end method

.method public aq()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->l:Ljava/lang/String;

    return-object v0
.end method

.method public ar(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    .line 2
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bb()V

    return-void
.end method

.method public as()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->ac()F

    move-result v0

    return v0
.end method

.method public at(Landroid/widget/ImageView$ScaleType;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->g:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public final au(Landroid/graphics/Canvas;)F
    .registers 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public av(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Lzz3;->aa(F)V

    return-void
.end method

.method public aw()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->ad()F

    move-result v0

    return v0
.end method

.method public ax(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    return-void
.end method

.method public ay()Lac5;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lfz3;->ae()Lac5;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public az(Lrp7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->t:Lrp7;

    return-void
.end method

.method public ba(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->al()Lz23;

    move-result-object v0

    if-nez v0, :cond_d

    const-string p1, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context."

    .line 2
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_d
    invoke-virtual {v0, p1, p2}, Lz23;->i(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-object p1
.end method

.method public final bb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bi()F

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 4
    invoke-virtual {v2}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public bc()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->t:Lrp7;

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v0}, Lfz3;->z()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public bd()F
    .registers 2
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->q()F

    move-result v0

    return v0
.end method

.method public be()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public final bf(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v3}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v4}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 5
    iget-boolean v4, p0, Lcom/airbnb/lottie/LottieDrawable;->i:Z

    if-eqz v4, :cond_63

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_3f

    div-float v6, v5, v4

    div-float/2addr v2, v6

    div-float/2addr v3, v6

    goto :goto_41

    :cond_3f
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_41
    cmpl-float v5, v6, v5

    if-lez v5, :cond_63

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    mul-float v7, v5, v4

    mul-float v4, v4, v1

    sub-float/2addr v5, v7

    sub-float/2addr v1, v4

    .line 10
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    invoke-virtual {p1, v6, v6, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 12
    :cond_63
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 13
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 14
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/airbnb/lottie/LottieDrawable;->x:I

    invoke-virtual {v1, p1, v2, v3}, Lq1;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v0, :cond_7b

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7b
    return-void
.end method

.method public bg()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public bh(Landroid/animation/Animator$AnimatorListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Ll2;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public bi()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    return v0
.end method

.method public bj()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->ae()F

    move-result v0

    return v0
.end method

.method public final bk(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    .line 3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->au(Landroid/graphics/Canvas;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_15

    .line 4
    iget v0, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    div-float/2addr v0, v1

    goto :goto_18

    :cond_15
    move v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_18
    const/4 v3, -0x1

    cmpl-float v2, v0, v2

    if-lez v2, :cond_53

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 6
    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v2}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 7
    iget-object v5, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v5}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float v4, v2, v1

    mul-float v6, v5, v1

    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bi()F

    move-result v7

    mul-float v7, v7, v2

    sub-float/2addr v7, v4

    .line 9
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bi()F

    move-result v2

    mul-float v2, v2, v5

    sub-float/2addr v2, v6

    .line 10
    invoke-virtual {p1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    invoke-virtual {p1, v0, v0, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 12
    :cond_53
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 13
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 14
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->s:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/airbnb/lottie/LottieDrawable;->x:I

    invoke-virtual {v0, p1, v1, v2}, Lq1;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v3, :cond_6b

    .line 15
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6b
    return-void
.end method

.method public bl()Lrp7;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->t:Lrp7;

    return-object v0
.end method

.method public bm(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->ch()Lu52;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0, p1, p2}, Lu52;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public bn()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Loc0;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bo(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Ll2;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public bp()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Loc0;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bq()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Lzz3;->isRunning()Z

    move-result v0

    return v0
.end method

.method public br(Lgo3;Ljava/lang/Object;La04;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgo3;",
            "TT;",
            "La04<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/airbnb/lottie/e;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lgo3;Ljava/lang/Object;La04;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {p1}, Lgo3;->h()Lho3;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    .line 4
    invoke-virtual {p1}, Lgo3;->h()Lho3;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lho3;->q(Ljava/lang/Object;La04;)V

    goto :goto_3e

    .line 5
    :cond_1e
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->ck(Lgo3;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    :goto_23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_39

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo3;

    invoke-virtual {v2}, Lgo3;->h()Lho3;

    move-result-object v2

    invoke-interface {v2, p2, p3}, Lho3;->q(Ljava/lang/Object;La04;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 8
    :cond_39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v1, p1

    :goto_3e
    if-eqz v1, :cond_4e

    .line 9
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 10
    sget-object p1, Ltz3;->l:Ljava/lang/Float;

    if-ne p2, p1, :cond_4e

    .line 11
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bd()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->am(F)V

    :cond_4e
    return-void
.end method

.method public bs()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->f:Z

    return v0
.end method

.method public bt()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public bu(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->u:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_11

    const-string p1, "Merge paths are not supported pre-Kit Kat."

    .line 3
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_11
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieDrawable;->u:Z

    .line 5
    iget-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-eqz p1, :cond_1a

    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->ci()V

    :cond_1a
    return-void
.end method

.method public bv()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->u:Z

    return v0
.end method

.method public bw()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->u:Z

    return v0
.end method

.method public bx(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public by()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->ag()V

    return-void
.end method

.method public bz()V
    .registers 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/h;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/h;-><init>(Lcom/airbnb/lottie/LottieDrawable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->be()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4
    :cond_19
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->ah()V

    .line 5
    :cond_1e
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    if-nez v0, :cond_3d

    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bj()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_30

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->aw()F

    move-result v0

    goto :goto_34

    :cond_30
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->as()F

    move-result v0

    :goto_34
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieDrawable;->cr(I)V

    .line 7
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->al()V

    :cond_3d
    return-void
.end method

.method public ca()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Ll2;->removeAllListeners()V

    return-void
.end method

.method public cb()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Ll2;->removeAllUpdateListeners()V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Ll2;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public cc()V
    .registers 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->al()V

    return-void
.end method

.method public cd()Lfz3;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    return-object v0
.end method

.method public final ce()Landroid/content/Context;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_13

    .line 3
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v1
.end method

.method public cf(Landroid/animation/Animator$AnimatorListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Ll2;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public cg(Lgo3;Ljava/lang/Object;La47;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgo3;",
            "TT;",
            "La47<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/f;

    invoke-direct {v0, p0, p3}, Lcom/airbnb/lottie/f;-><init>(Lcom/airbnb/lottie/LottieDrawable;La47;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/airbnb/lottie/LottieDrawable;->br(Lgo3;Ljava/lang/Object;La04;)V

    return-void
.end method

.method public final ch()Lu52;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->q:Lu52;

    if-nez v0, :cond_19

    .line 3
    new-instance v0, Lu52;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->r:Lt52;

    invoke-direct {v0, v1, v2}, Lu52;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lt52;)V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->q:Lu52;

    .line 4
    :cond_19
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->q:Lu52;

    return-object v0
.end method

.method public final ci()V
    .registers 5

    .line 1
    new-instance v0, Loc0;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 2
    invoke-static {v1}, Lmr3;->d(Lfz3;)Lkr3;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v2}, Lfz3;->t()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-direct {v0, p0, v1, v2, v3}, Loc0;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;Ljava/util/List;Lfz3;)V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    return-void
.end method

.method public cj(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Ll2;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public ck(Lgo3;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo3;",
            ")",
            "Ljava/util/List<",
            "Lgo3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_e

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    .line 2
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    new-instance v2, Lgo3;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v4}, Lgo3;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v0, v2}, Lq1;->_dn(Lgo3;ILjava/util/List;Lgo3;)V

    return-object v0
.end method

.method public cl()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->s()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public cm()V
    .registers 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->v:Loc0;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/i;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/i;-><init>(Lcom/airbnb/lottie/LottieDrawable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->be()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4
    :cond_19
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->r()V

    .line 5
    :cond_1e
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->p:Z

    if-nez v0, :cond_3d

    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bj()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_30

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->aw()F

    move-result v0

    goto :goto_34

    :cond_30
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->as()F

    move-result v0

    :goto_34
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieDrawable;->cr(I)V

    .line 7
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->al()V

    :cond_3d
    return-void
.end method

.method public cn()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->t()V

    return-void
.end method

.method public co(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieDrawable;->f:Z

    return-void
.end method

.method public cp(Lfz3;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_6

    return v1

    .line 2
    :cond_6
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieDrawable;->j:Z

    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->ai()V

    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    .line 5
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->ci()V

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0, p1}, Lzz3;->v(Lfz3;)V

    .line 7
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    invoke-virtual {v0}, Lzz3;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieDrawable;->am(F)V

    .line 8
    iget v0, p0, Lcom/airbnb/lottie/LottieDrawable;->o:F

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieDrawable;->ar(F)V

    .line 9
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bb()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieDrawable$b;

    .line 13
    invoke-interface {v1, p1}, Lcom/airbnb/lottie/LottieDrawable$b;->c(Lfz3;)V

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    .line 15
    :cond_44
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->z:Z

    invoke-virtual {p1, v0}, Lfz3;->w(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public cq(Lt52;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->r:Lt52;

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->q:Lu52;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1}, Lu52;->i(Lt52;)V

    :cond_9
    return-void
.end method

.method public cr(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/c;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/c;-><init>(Lcom/airbnb/lottie/LottieDrawable;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lzz3;->w(F)V

    return-void
.end method

.method public cs(Ly23;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->n:Ly23;

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->h:Lz23;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1}, Lz23;->h(Ly23;)V

    :cond_9
    return-void
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable;->l:Ljava/lang/String;

    return-void
.end method

.method public cu(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m;-><init>(Lcom/airbnb/lottie/LottieDrawable;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lzz3;->x(F)V

    return-void
.end method

.method public cv(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/b;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/b;-><init>(Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0, p1}, Lfz3;->y(Ljava/lang/String;)Ll34;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 4
    iget p1, v0, Ll34;->b:F

    iget v0, v0, Ll34;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->cu(I)V

    return-void

    .line 5
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cw(F)V
    .registers 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/n;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/n;-><init>(Lcom/airbnb/lottie/LottieDrawable;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    invoke-virtual {v0}, Lfz3;->ah()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    invoke-virtual {v1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v0, v1, p1}, Lv94;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->cu(I)V

    return-void
.end method

.method public cx(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/l;

    invoke-direct {v1, p0, p1, p2}, Lcom/airbnb/lottie/l;-><init>(Lcom/airbnb/lottie/LottieDrawable;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->m:Lzz3;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lzz3;->y(FF)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->j:Z

    const-string v0, "Drawable#draw"

    .line 2
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieDrawable;->g:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v2, :cond_12

    .line 4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->bf(Landroid/graphics/Canvas;)V

    goto :goto_15

    .line 5
    :cond_12
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->bk(Landroid/graphics/Canvas;)V

    .line 6
    :goto_15
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public getAlpha()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/LottieDrawable;->x:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_16

    :cond_6
    invoke-virtual {v0}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bi()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_16
    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable;->k:Lfz3;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_16

    :cond_6
    invoke-virtual {v0}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bi()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_16
    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieDrawable;->j:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 4
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    return-void
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bq()Z

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/LottieDrawable;->x:I

    .line 2
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p1, "Use addColorFilter instead."

    .line 1
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .registers 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->bz()V

    return-void
.end method

.method public stop()V
    .registers 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->cc()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
