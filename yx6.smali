.class public Lyx6;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# instance fields
.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lfwh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lfyq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lfwh;Lfyq;Z)V
    .registers 7
    .param p4    # Lfwh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfyq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyx6;->c:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lyx6;->f:Z

    .line 4
    iput-object p3, p0, Lyx6;->b:Landroid/graphics/Path$FillType;

    .line 5
    iput-object p4, p0, Lyx6;->d:Lfwh;

    .line 6
    iput-object p5, p0, Lyx6;->e:Lfyq;

    .line 7
    iput-boolean p6, p0, Lyx6;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lw12;

    invoke-direct {v0, p1, p2, p0}, Lw12;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lyx6;)V

    return-object v0
.end method

.method public h()Lfwh;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyx6;->d:Lfwh;

    return-object v0
.end method

.method public i()Landroid/graphics/Path$FillType;
    .registers 2

    .line 1
    iget-object v0, p0, Lyx6;->b:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyx6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lfyq;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyx6;->e:Lfyq;

    return-object v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyx6;->g:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyx6;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
