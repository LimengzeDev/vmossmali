.class public final Ld74$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld74;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final b:I

.field public static final c:F = 0.4f

.field public static final d:F = 0.33f

.field public static final e:I = 0x400000


# instance fields
.field public f:I

.field public g:Landroid/app/ActivityManager;

.field public h:Ld74$c;

.field public i:F

.field public j:F

.field public final k:Landroid/content/Context;

.field public l:F

.field public m:F


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_8

    const/4 v0, 0x4

    goto :goto_9

    :cond_8
    const/4 v0, 0x1

    :goto_9
    sput v0, Ld74$a;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    iput v0, p0, Ld74$a;->i:F

    .line 3
    sget v0, Ld74$a;->b:I

    int-to-float v0, v0

    iput v0, p0, Ld74$a;->j:F

    const v0, 0x3ecccccd    # 0.4f

    .line 4
    iput v0, p0, Ld74$a;->l:F

    const v0, 0x3ea8f5c3    # 0.33f

    .line 5
    iput v0, p0, Ld74$a;->m:F

    const/high16 v0, 0x400000

    .line 6
    iput v0, p0, Ld74$a;->f:I

    .line 7
    iput-object p1, p0, Ld74$a;->k:Landroid/content/Context;

    const-string v0, "activity"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Ld74$a;->g:Landroid/app/ActivityManager;

    .line 9
    new-instance v0, Ld74$b;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {v0, p1}, Ld74$b;-><init>(Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, Ld74$a;->h:Ld74$c;

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_46

    iget-object p1, p0, Ld74$a;->g:Landroid/app/ActivityManager;

    invoke-static {p1}, Ld74;->i(Landroid/app/ActivityManager;)Z

    move-result p1

    if-eqz p1, :cond_46

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Ld74$a;->j:F

    :cond_46
    return-void
.end method


# virtual methods
.method public n(Ld74$c;)Ld74$a;
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Ld74$a;->h:Ld74$c;

    return-object p0
.end method

.method public o(Landroid/app/ActivityManager;)Ld74$a;
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Ld74$a;->g:Landroid/app/ActivityManager;

    return-object p0
.end method

.method public p(I)Ld74$a;
    .registers 2

    .line 1
    iput p1, p0, Ld74$a;->f:I

    return-object p0
.end method

.method public q(F)Ld74$a;
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const-string v1, "Bitmap pool screens must be greater than or equal to 0"

    .line 1
    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, Ld74$a;->j:F

    return-object p0
.end method

.method public r(F)Ld74$a;
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const-string v1, "Low memory max size multiplier must be between 0 and 1"

    .line 1
    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, Ld74$a;->m:F

    return-object p0
.end method

.method public s()Ld74;
    .registers 2

    .line 1
    new-instance v0, Ld74;

    invoke-direct {v0, p0}, Ld74;-><init>(Ld74$a;)V

    return-object v0
.end method

.method public t(F)Ld74$a;
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const-string v1, "Size multiplier must be between 0 and 1"

    .line 1
    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, Ld74$a;->l:F

    return-object p0
.end method

.method public u(F)Ld74$a;
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const-string v1, "Memory cache screens must be greater than or equal to 0"

    .line 1
    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, Ld74$a;->i:F

    return-object p0
.end method
