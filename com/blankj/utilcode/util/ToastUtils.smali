.class public final Lcom/blankj/utilcode/util/ToastUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/ToastUtils$UtilsMaxWidthRelativeLayout;,
        Lcom/blankj/utilcode/util/ToastUtils$b;,
        Lcom/blankj/utilcode/util/ToastUtils$e;,
        Lcom/blankj/utilcode/util/ToastUtils$a;,
        Lcom/blankj/utilcode/util/ToastUtils$d;,
        Lcom/blankj/utilcode/util/ToastUtils$c;,
        Lcom/blankj/utilcode/util/ToastUtils$MODE;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "TAG_TOAST"

.field public static final b:I = -0x1000001

.field public static final c:Ljava/lang/String; = "toast null"

.field public static final d:Ljava/lang/String; = "toast nothing"

.field public static final e:Lcom/blankj/utilcode/util/ToastUtils;

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/blankj/utilcode/util/ToastUtils$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:I

.field public h:Z

.field public i:[Landroid/graphics/drawable/Drawable;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ToastUtils;->aj()Lcom/blankj/utilcode/util/ToastUtils;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->j:I

    .line 3
    iput v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->l:I

    .line 4
    iput v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->m:I

    const v1, -0x1000001

    .line 5
    iput v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->n:I

    .line 6
    iput v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->p:I

    .line 7
    iput v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->q:I

    .line 8
    iput v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->g:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->h:Z

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    .line 11
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->k:Z

    return-void
.end method

.method public static aa(Landroid/view/View;ILcom/blankj/utilcode/util/ToastUtils;)V
    .registers 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2}, Lcom/blankj/utilcode/util/ToastUtils;->ab(Landroid/view/View;Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static ab(Landroid/view/View;Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V
    .registers 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/blankj/utilcode/util/ToastUtils;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/x;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/blankj/utilcode/util/x;-><init>(Lcom/blankj/utilcode/util/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->cd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ac()Lcom/blankj/utilcode/util/ToastUtils;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    return-object v0
.end method

.method public static ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V
    .registers 4
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->ai(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/blankj/utilcode/util/ToastUtils;->ab(Landroid/view/View;Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static synthetic ae()Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->f:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static af(I)V
    .registers 3
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->di(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static varargs ag(I[Ljava/lang/Object;)V
    .registers 3
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/bc;->dj(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static ah(Ljava/lang/CharSequence;)V
    .registers 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static ai(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "toast null"

    goto :goto_d

    .line 1
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string p0, "toast nothing"

    :cond_d
    :goto_d
    return-object p0
.end method

.method public static aj()Lcom/blankj/utilcode/util/ToastUtils;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/ToastUtils;-><init>()V

    return-object v0
.end method

.method public static ak(Lcom/blankj/utilcode/util/ToastUtils;)Lcom/blankj/utilcode/util/ToastUtils$b;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->k:Z

    if-nez v0, :cond_2a

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1e

    .line 4
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$c;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/ToastUtils$c;-><init>(Lcom/blankj/utilcode/util/ToastUtils;)V

    return-object v0

    .line 5
    :cond_1e
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->aa()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 6
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$c;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/ToastUtils$c;-><init>(Lcom/blankj/utilcode/util/ToastUtils;)V

    return-object v0

    .line 7
    :cond_2a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_38

    .line 8
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$d;

    const/16 v1, 0x7d5

    invoke-direct {v0, p0, v1}, Lcom/blankj/utilcode/util/ToastUtils$d;-><init>(Lcom/blankj/utilcode/util/ToastUtils;I)V

    return-object v0

    .line 9
    :cond_38
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->aa()Z

    move-result v1

    if-eqz v1, :cond_52

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4a

    .line 10
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$d;

    const/16 v1, 0x7f6

    invoke-direct {v0, p0, v1}, Lcom/blankj/utilcode/util/ToastUtils$d;-><init>(Lcom/blankj/utilcode/util/ToastUtils;I)V

    return-object v0

    .line 11
    :cond_4a
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$d;

    const/16 v1, 0x7d2

    invoke-direct {v0, p0, v1}, Lcom/blankj/utilcode/util/ToastUtils$d;-><init>(Lcom/blankj/utilcode/util/ToastUtils;I)V

    return-object v0

    .line 12
    :cond_52
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$a;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/ToastUtils$a;-><init>(Lcom/blankj/utilcode/util/ToastUtils;)V

    return-object v0
.end method

.method public static varargs al(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/bc;->an(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static synthetic am(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->j:I

    return p0
.end method

.method public static synthetic an(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->l:I

    return p0
.end method

.method public static ao(I)V
    .registers 3
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->di(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static varargs ap(I[Ljava/lang/Object;)V
    .registers 3
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/bc;->dj(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static aq(Ljava/lang/CharSequence;)V
    .registers 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static varargs ar(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/bc;->an(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/blankj/utilcode/util/ToastUtils;->e:Lcom/blankj/utilcode/util/ToastUtils;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static synthetic r(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->m:I

    return p0
.end method

.method public static synthetic s(Lcom/blankj/utilcode/util/ToastUtils;Ljava/lang/CharSequence;)Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->bo(Ljava/lang/CharSequence;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->q:I

    return p0
.end method

.method public static synthetic u(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    sput-object p0, Lcom/blankj/utilcode/util/ToastUtils;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic v(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->g:I

    return p0
.end method

.method public static synthetic w(Lcom/blankj/utilcode/util/ToastUtils;)Lcom/blankj/utilcode/util/ToastUtils$b;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->ak(Lcom/blankj/utilcode/util/ToastUtils;)Lcom/blankj/utilcode/util/ToastUtils$b;

    move-result-object p0

    return-object p0
.end method

.method public static x()V
    .registers 1

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/w;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/w;-><init>()V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->cd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic y(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->p:I

    return p0
.end method

.method public static synthetic z(Lcom/blankj/utilcode/util/ToastUtils;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/blankj/utilcode/util/ToastUtils;->n:I

    return p0
.end method


# virtual methods
.method public final as(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->at(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final at(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final au(Z)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->h:Z

    return-object p0
.end method

.method public final av(III)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->j:I

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/ToastUtils;->l:I

    .line 3
    iput p3, p0, Lcom/blankj/utilcode/util/ToastUtils;->m:I

    return-object p0
.end method

.method public final aw(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->ax(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final ax(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final ay(Ljava/lang/String;)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final az()Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->k:Z

    return-object p0
.end method

.method public final ba(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->bb(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final bb(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final bc(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->q:I

    return-object p0
.end method

.method public final bd(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->g:I

    return-object p0
.end method

.method public final be(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->bf(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final bf(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final bg(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->di(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils;->bk()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public final varargs bh(I[Ljava/lang/Object;)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/blankj/utilcode/util/bc;->dj(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils;->bk()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public final bi(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils;->bk()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/blankj/utilcode/util/ToastUtils;->aa(Landroid/view/View;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public final bj(Ljava/lang/CharSequence;)V
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils;->bk()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public final bk()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->h:Z

    return v0
.end method

.method public final varargs bl(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/blankj/utilcode/util/bc;->an(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils;->bk()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/blankj/utilcode/util/ToastUtils;->ad(Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public final bm(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->n:I

    return-object p0
.end method

.method public final bn(I)Lcom/blankj/utilcode/util/ToastUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->p:I

    return-object p0
.end method

.method public final bo(Ljava/lang/CharSequence;)Landroid/view/View;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->o:Ljava/lang/String;

    const-string v1, "dark"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->o:Ljava/lang/String;

    const-string v6, "light"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object v6, v0, v5

    if-nez v6, :cond_2c

    aget-object v6, v0, v4

    if-nez v6, :cond_2c

    aget-object v6, v0, v3

    if-nez v6, :cond_2c

    aget-object v0, v0, v2

    if-nez v0, :cond_2c

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_2c
    sget v0, Lmt5$i;->utils_toast_view:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->bg(I)Landroid/view/View;

    move-result-object v0

    const v6, 0x102000b

    .line 3
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 4
    iget-object v7, p0, Lcom/blankj/utilcode/util/ToastUtils;->o:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const-string v7, "#BB000000"

    .line 6
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, -0x1

    .line 7
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_5a
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v5

    if-eqz p1, :cond_73

    .line 10
    sget p1, Lmt5$f;->utvLeftIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v5

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_73
    iget-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v4

    if-eqz p1, :cond_89

    .line 14
    sget p1, Lmt5$f;->utvTopIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v4

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_89
    iget-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v3

    if-eqz p1, :cond_9f

    .line 18
    sget p1, Lmt5$f;->utvRightIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v3

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_9f
    iget-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v2

    if-eqz p1, :cond_b5

    .line 22
    sget p1, Lmt5$f;->utvBottomIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils;->i:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v2

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b5
    return-object v0
.end method
