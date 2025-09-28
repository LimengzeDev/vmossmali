.class public final Lmk$a;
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
    .registers 7

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p3}, Lcj;->bd()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-interface {p2}, Lg16;->release()Z

    return-object p3

    .line 3
    :cond_10
    :try_start_10
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lcj;->dq()I

    move-result v1

    if-gt v0, v1, :cond_40

    .line 5
    invoke-virtual {p2}, Lcj;->dp()I

    move-result v1

    if-le v0, v1, :cond_27

    invoke-interface {p2}, Lg16;->_hz()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_40

    .line 6
    :cond_27
    invoke-virtual {p2}, Lcj;->_df()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_40

    .line 7
    :cond_2e
    invoke-virtual {p3}, Lcj;->fd()I

    move-result p1

    invoke-virtual {p2, p3, p1, v0}, Lcj;->gm(Lcj;II)Lcj;

    .line 8
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->fe(I)Lcj;
    :try_end_3c
    .catchall {:try_start_10 .. :try_end_3c} :catchall_48

    .line 9
    invoke-interface {p3}, Lg16;->release()Z

    return-object p2

    .line 10
    :cond_40
    :goto_40
    :try_start_40
    invoke-static {p1, p2, p3}, Lmk;->fc(Ldj;Lcj;Lcj;)Lcj;

    move-result-object p1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_48

    .line 11
    invoke-interface {p3}, Lg16;->release()Z

    return-object p1

    :catchall_48
    move-exception p1

    invoke-interface {p3}, Lg16;->release()Z

    .line 12
    throw p1
.end method
