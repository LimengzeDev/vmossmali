.class public Lf46;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# instance fields
.field public final b:Lfwk;

.field public final c:Lfwk;

.field public final d:Lgki;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfwk;Lfwk;Lgki;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf46;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf46;->b:Lfwk;

    .line 4
    iput-object p3, p0, Lf46;->c:Lfwk;

    .line 5
    iput-object p4, p0, Lf46;->d:Lgki;

    .line 6
    iput-boolean p5, p0, Lf46;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lg46;

    invoke-direct {v0, p1, p2, p0}, Lg46;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lf46;)V

    return-object v0
.end method

.method public g()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lf46;->b:Lfwk;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf46;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lf46;->c:Lfwk;

    return-object v0
.end method

.method public j()Lgki;
    .registers 2

    .line 1
    iget-object v0, p0, Lf46;->d:Lgki;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lf46;->e:Z

    return v0
.end method
