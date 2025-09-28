.class public Lob7;
.super Llb7;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(Ljc7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Llb7;-><init>()V

    const-string v0, "version"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc7;

    invoke-virtual {p1}, Ljc7;->getVersion()I

    move-result p1

    iput p1, p0, Lob7;->h:I

    return-void
.end method

.method public static i(Lcj;II)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcj;->bu(II)Lcj;

    return-void
.end method

.method public static j(Lcj;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcj;->gw(I)Lcj;

    return-void
.end method


# virtual methods
.method public b()V
    .registers 1

    return-void
.end method

.method public c(Ldj;Lsb7;)Lcj;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object v0

    invoke-interface {v0}, Ljo2;->names()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_11

    .line 3
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    :cond_11
    const v2, 0xffff

    if-gt v1, v2, :cond_95

    .line 4
    invoke-interface {p1}, Ldj;->u()Lcj;

    move-result-object p1

    .line 5
    invoke-static {p1, v1}, Lob7;->j(Lcj;I)V

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v3}, Lob7;->j(Lcj;I)V

    .line 8
    invoke-static {p1, v1}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 9
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v3

    const/4 v4, 0x0

    .line 10
    invoke-static {p1, v4}, Lob7;->j(Lcj;I)V

    .line 11
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object v5

    invoke-interface {v5, v1}, Ljo2;->be(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_4c
    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 12
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_4c

    .line 13
    invoke-static {p1, v7}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 14
    invoke-virtual {p1, v4}, Lcj;->gg(I)Lcj;

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v6, v8

    goto :goto_4c

    :cond_68
    if-eqz v6, :cond_6c

    add-int/lit8 v6, v6, -0x1

    :cond_6c
    if-gt v6, v2, :cond_7d

    if-lez v6, :cond_21

    .line 15
    invoke-static {p1, v3, v6}, Lob7;->i(Lcj;II)V

    .line 16
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Lcj;->hg(I)Lcj;

    goto :goto_21

    .line 17
    :cond_7d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "header exceeds allowable length: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    return-object p1

    .line 18
    :cond_95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "header block contains too many headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
