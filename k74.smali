.class public Lk74;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk74$a;
    }
.end annotation


# instance fields
.field public final b:Lk74$a;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk74$a;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk74;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lk74;->b:Lk74$a;

    .line 4
    iput-boolean p3, p0, Lk74;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->bw()Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "Animation contains merge paths but they are disabled."

    .line 2
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_d
    new-instance p1, Ll74;

    invoke-direct {p1, p0}, Ll74;-><init>(Lk74;)V

    return-object p1
.end method

.method public e()Lk74$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lk74;->b:Lk74$a;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk74;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lk74;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergePaths{mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk74;->b:Lk74$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
