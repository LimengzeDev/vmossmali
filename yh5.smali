.class public abstract Lyh5;
.super Ljava/lang/Object;


# instance fields
.field public p:Z

.field public q:Landroid/view/View;

.field public r:I

.field public s:Lxh5;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyh5;->t:Z

    .line 3
    iput-boolean v0, p0, Lyh5;->p:Z

    .line 4
    iput v0, p0, Lyh5;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "animationDuration"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lyh5;-><init>(Landroid/view/View;ILxh5;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILxh5;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "animationDuration",
            "popupAnimation"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyh5;->t:Z

    .line 8
    iput-boolean v0, p0, Lyh5;->p:Z

    .line 9
    iput v0, p0, Lyh5;->r:I

    .line 10
    iput-object p1, p0, Lyh5;->q:Landroid/view/View;

    .line 11
    iput p2, p0, Lyh5;->r:I

    .line 12
    iput-object p3, p0, Lyh5;->s:Lxh5;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lyh5;->r:I

    return v0
.end method

.method public v(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 2
    new-instance v0, Lelf;

    invoke-direct {v0, p0}, Lelf;-><init>(Lyh5;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public w(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 1
    new-instance v0, Lelg;

    invoke-direct {v0, p0}, Lelg;-><init>(Lyh5;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-object p1
.end method
