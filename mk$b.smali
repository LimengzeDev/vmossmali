.class public final Lmk$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmk$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldj;Lcj;Lcj;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-interface {p2}, Lg16;->release()Z

    return-object p3

    :cond_a
    const/4 v0, 0x0

    .line 3
    :try_start_b
    instance-of v1, p2, Ljc0;

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    invoke-interface {p2}, Lg16;->_hz()I

    move-result v1

    if-ne v1, v2, :cond_2d

    .line 4
    move-object p1, p2

    check-cast p1, Ljc0;
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_3d

    .line 5
    :try_start_19
    invoke-virtual {p1}, Lfne;->hf()I

    move-result v0

    invoke-virtual {p1}, Ljc0;->ah()I

    move-result v1

    if-eq v0, v1, :cond_38

    .line 6
    invoke-virtual {p1}, Lfne;->hf()I

    move-result v0

    invoke-virtual {p1, v0}, Ljc0;->il(I)Ljc0;
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_2b

    goto :goto_38

    :catchall_2b
    move-exception v0

    goto :goto_41

    :cond_2d
    const v1, 0x7fffffff

    .line 7
    :try_start_30
    invoke-interface {p1, v1}, Ldj;->e(I)Ljc0;

    move-result-object p1

    invoke-virtual {p1, v2, p2}, Ljc0;->ij(ZLcj;)Ljc0;

    move-result-object p1

    :cond_38
    :goto_38
    move-object v0, p1

    .line 8
    invoke-virtual {v0, v2, p3}, Ljc0;->ij(ZLcj;)Ljc0;
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_3d

    return-object v0

    :catchall_3d
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_41
    if-eqz p3, :cond_4d

    .line 9
    invoke-interface {p3}, Lg16;->release()Z

    if-eqz p1, :cond_4d

    if-eq p1, p2, :cond_4d

    .line 10
    invoke-virtual {p1}, Lety;->release()Z

    .line 11
    :cond_4d
    throw v0
.end method
