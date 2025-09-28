.class public abstract Lglz;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lt64;",
        ">",
        "Lk84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method

.method public static p(Ljava/lang/Object;)I
    .registers 4

    .line 1
    instance-of v0, p0, Ls64;

    if-eqz v0, :cond_f

    .line 2
    check-cast p0, Ls64;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    return p0

    .line 3
    :cond_f
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_1a

    .line 4
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    return p0

    .line 5
    :cond_1a
    instance-of v0, p0, Lf02;

    if-eqz v0, :cond_26

    .line 6
    check-cast p0, Lf02;

    invoke-interface {p0}, Lf02;->count()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 7
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    instance-of v0, p0, Ls64;

    if-eqz v0, :cond_1a

    .line 4
    check-cast p0, Ls64;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1a
    instance-of v0, p0, Lf02;

    if-eqz v0, :cond_25

    .line 6
    check-cast p0, Lf02;

    invoke-interface {p0}, Lf02;->d()Lf02;

    move-result-object p0

    return-object p0

    .line 7
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lt64;

    if-eqz v0, :cond_2e

    .line 2
    iget-boolean v0, p0, Lglz;->o:Z

    if-nez v0, :cond_13

    .line 3
    move-object v0, p2

    check-cast v0, Lt64;

    .line 4
    invoke-virtual {p0, p1, v0}, Lglz;->m(Lrz;Lt64;)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 5
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unexpected message type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2e
    :goto_2e
    instance-of p1, p2, Ls64;

    if-nez p1, :cond_3a

    instance-of p1, p2, Lcj;

    if-nez p1, :cond_3a

    instance-of p1, p2, Lf02;

    if-eqz p1, :cond_53

    .line 7
    :cond_3a
    invoke-static {p2}, Lglz;->p(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_48

    .line 8
    invoke-static {p2}, Lglz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 9
    :cond_48
    sget-object p1, Lx38;->c:Lcj;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_4d
    instance-of p1, p2, Lcr3;

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lglz;->o:Z

    :cond_53
    return-void
.end method

.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lu64;

    if-nez v0, :cond_f

    instance-of v0, p1, Lcj;

    if-nez v0, :cond_f

    instance-of p1, p1, Lf02;

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method

.method public abstract m(Lrz;Lt64;)Lcj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TM;)",
            "Lcj;"
        }
    .end annotation
.end method
