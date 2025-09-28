.class public Lwj2;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# instance fields
.field public final b:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroid/graphics/Path$FillType;

.field public final f:Lfwl;

.field public final g:Lfyq;

.field public final h:Lfzl;

.field public final i:Ldk2;

.field public final j:Lfzl;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldk2;Landroid/graphics/Path$FillType;Lfwl;Lfyq;Lfzl;Lfzl;Lfwk;Lfwk;Z)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lwj2;->i:Ldk2;

    .line 3
    iput-object p3, p0, Lwj2;->e:Landroid/graphics/Path$FillType;

    .line 4
    iput-object p4, p0, Lwj2;->f:Lfwl;

    .line 5
    iput-object p5, p0, Lwj2;->g:Lfyq;

    .line 6
    iput-object p6, p0, Lwj2;->h:Lfzl;

    .line 7
    iput-object p7, p0, Lwj2;->j:Lfzl;

    .line 8
    iput-object p1, p0, Lwj2;->k:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lwj2;->b:Lfwk;

    .line 10
    iput-object p9, p0, Lwj2;->c:Lfwk;

    .line 11
    iput-boolean p10, p0, Lwj2;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lxj2;

    invoke-direct {v0, p1, p2, p0}, Lxj2;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lwj2;)V

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->k:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lfyq;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->g:Lfyq;

    return-object v0
.end method

.method public n()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->h:Lfzl;

    return-object v0
.end method

.method public o()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->j:Lfzl;

    return-object v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwj2;->d:Z

    return v0
.end method

.method public q()Landroid/graphics/Path$FillType;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->e:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public r()Lfwl;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->f:Lfwl;

    return-object v0
.end method

.method public s()Ldk2;
    .registers 2

    .line 1
    iget-object v0, p0, Lwj2;->i:Ldk2;

    return-object v0
.end method

.method public t()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj2;->c:Lfwk;

    return-object v0
.end method

.method public u()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj2;->b:Lfwk;

    return-object v0
.end method
