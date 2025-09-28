.class public final Lid7$d;
.super Lgig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lid7;


# direct methods
.method public constructor <init>(Lid7;Lsy;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lid7$d;->a:Lid7;

    .line 2
    invoke-direct {p0, p2, p3}, Lgig;-><init>(Lsy;I)V

    return-void
.end method


# virtual methods
.method public b(Ldj;Lcj;Lcj;)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lid7$d;->a:Lid7;

    iget v0, v0, Lid7;->as:I

    .line 2
    instance-of v1, p2, Ljc0;

    if-eqz v1, :cond_20

    .line 3
    check-cast p2, Ljc0;

    .line 4
    invoke-virtual {p2}, Ljc0;->js()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1c

    sub-int/2addr p1, v1

    .line 5
    invoke-virtual {p2, p1}, Ljc0;->jm(I)Lcj;

    move-result-object p1

    invoke-static {p1, p3, v0}, Lid7;->bi(Lcj;Lcj;I)Z

    move-result p1

    if-nez p1, :cond_1f

    .line 6
    :cond_1c
    invoke-virtual {p2, v1, p3}, Ljc0;->hy(ZLcj;)Ljc0;

    :cond_1f
    return-object p2

    .line 7
    :cond_20
    invoke-static {p2, p3, v0}, Lid7;->bi(Lcj;Lcj;I)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_2b

    .line 8
    :cond_27
    invoke-virtual {p0, p1, p2, p3}, Lgig;->o(Ldj;Lcj;Lcj;)Lcj;

    move-result-object p2

    :goto_2b
    return-object p2
.end method

.method public c()Lcj;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Ldj;Lcj;)Lcj;
    .registers 4

    .line 1
    instance-of v0, p2, Ljc0;

    if-eqz v0, :cond_30

    .line 2
    check-cast p2, Ljc0;

    .line 3
    iget-object v0, p0, Lid7$d;->a:Lid7;

    invoke-static {v0}, Lid7;->bj(Lid7;)Lid7$c;

    move-result-object v0

    iget-boolean v0, v0, Lid7$c;->f:Z

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p2}, Lfne;->fc()I

    move-result v0

    invoke-interface {p1, v0}, Ldj;->m(I)Lcj;

    move-result-object p1

    goto :goto_21

    .line 5
    :cond_19
    invoke-virtual {p2}, Lfne;->fc()I

    move-result v0

    invoke-interface {p1, v0}, Ldj;->g(I)Lcj;

    move-result-object p1

    .line 6
    :goto_21
    :try_start_21
    invoke-virtual {p1, p2}, Lcj;->gk(Lcj;)Lcj;
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_2c

    :catchall_25
    move-exception v0

    .line 7
    invoke-interface {p1}, Lg16;->release()Z

    .line 8
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    .line 9
    :goto_2c
    invoke-virtual {p2}, Lety;->release()Z

    move-object p2, p1

    :cond_30
    return-object p2
.end method
