.class public Lat7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat7$a;
    }
.end annotation


# instance fields
.field public a:Lfyv;

.field public b:I

.field public c:Ldt7;

.field public d:Ljava/util/Set;

.field public e:I

.field public f:Ljava/util/Set;

.field public g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ldt7;Ljava/util/Set;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lat7;-><init>(Ldt7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ldt7;Ljava/util/Set;Ljava/util/Set;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lat7;-><init>(Ldt7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ldt7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat7;->c:Ldt7;

    invoke-virtual {p0, p2}, Lat7;->k(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lat7;->d:Ljava/util/Set;

    invoke-virtual {p0, p3}, Lat7;->k(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lat7;->f:Ljava/util/Set;

    invoke-virtual {p0, p4}, Lat7;->k(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lat7;->g:Ljava/util/Set;

    new-instance p1, Lfyv;

    invoke-direct {p1}, Lfyv;-><init>()V

    iput-object p1, p0, Lat7;->a:Lfyv;

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Exception;)Lzs7;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    instance-of v0, p1, Lzm7;

    const/4 v1, 0x2

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Lzm7;

    invoke-virtual {v0}, Lzm7;->d()I

    move-result v0

    :goto_c
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lat7;->m(IILjava/lang/String;)Lzs7;

    move-result-object p1

    return-object p1

    :cond_15
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_c
.end method

.method public final i()Ld55;
    .registers 5

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lghe;

    iget v2, p0, Lat7;->e:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lat7;->a:Lfyv;

    invoke-virtual {v1}, Lfyv;->m()I

    move-result v1

    if-lez v1, :cond_26

    new-instance v1, Lum0;

    iget-object v2, p0, Lat7;->a:Lfyv;

    invoke-direct {v1, v2}, Lum0;-><init>(Lfyv;)V

    invoke-static {v1}, Lv45;->c(Ljava/lang/Object;)Lv45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_26
    iget v1, p0, Lat7;->b:I

    if-eqz v1, :cond_34

    new-instance v1, Lat7$a;

    iget v2, p0, Lat7;->b:I

    invoke-direct {v1, p0, v2}, Lat7$a;-><init>(Lat7;I)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_34
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    invoke-static {v1}, Ld55;->d(Ljava/lang/Object;)Ld55;

    move-result-object v0

    return-object v0
.end method

.method public final j(I)V
    .registers 3

    iget v0, p0, Lat7;->b:I

    or-int/2addr p1, v0

    iput p1, p0, Lat7;->b:I

    return-void
.end method

.method public final k(Ljava/util/Set;)Ljava/util/Set;
    .registers 5

    if-nez p1, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_29

    new-instance v2, Lgrc;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    return-object v0
.end method

.method public l(Lws7;Ljava/math/BigInteger;Ljava/util/Date;)Lzs7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    :try_start_0
    const-string v0, "Operation Okay"

    invoke-virtual {p0, p1, p2, p3, v0}, Lat7;->p(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Ljava/lang/String;)Lzs7;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    invoke-virtual {p0, p1}, Lat7;->h(Ljava/lang/Exception;)Lzs7;

    move-result-object p1

    return-object p1
.end method

.method public m(IILjava/lang/String;)Lzs7;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    iput p1, p0, Lat7;->e:I

    new-instance p1, Lfyv;

    invoke-direct {p1}, Lfyv;-><init>()V

    iput-object p1, p0, Lat7;->a:Lfyv;

    invoke-virtual {p0, p2}, Lat7;->j(I)V

    if-eqz p3, :cond_11

    invoke-virtual {p0, p3}, Lat7;->o(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lat7;->i()Ld55;

    move-result-object p1

    new-instance p2, Lys7;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lys7;-><init>(Ld55;Lsf0;)V

    :try_start_1b
    new-instance p1, Lzs7;

    invoke-direct {p1, p2}, Lzs7;-><init>(Lys7;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_20} :catch_21

    return-object p1

    :catch_21
    new-instance p1, Lwm7;

    const-string p2, "created badly formatted response!"

    invoke-direct {p1, p2}, Lwm7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lws7;Ljava/math/BigInteger;Ljava/util/Date;)Lzs7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lat7;->p(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Ljava/lang/String;)Lzs7;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lat7;->a:Lfyv;

    new-instance v1, Lan0;

    invoke-direct {v1, p1}, Lan0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    return-void
.end method

.method public p(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Ljava/lang/String;)Lzs7;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lat7;->q(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Ljava/lang/String;Lcw1;)Lzs7;

    move-result-object p1

    return-object p1
.end method

.method public q(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Ljava/lang/String;Lcw1;)Lzs7;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    if-eqz p3, :cond_5a

    iget-object v0, p0, Lat7;->d:Ljava/util/Set;

    iget-object v1, p0, Lat7;->f:Ljava/util/Set;

    iget-object v2, p0, Lat7;->g:Ljava/util/Set;

    invoke-virtual {p1, v0, v1, v2}, Lws7;->r(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput v0, p0, Lat7;->e:I

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    iput-object v1, p0, Lat7;->a:Lfyv;

    if-eqz p4, :cond_1a

    invoke-virtual {p0, p4}, Lat7;->o(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, Lat7;->i()Ld55;

    move-result-object p4

    :try_start_1e
    iget-object v1, p0, Lat7;->c:Ldt7;

    invoke-virtual {v1, p1, p2, p3, p5}, Ldt7;->af(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Lcw1;)Lbt7;

    move-result-object p1

    invoke-virtual {p1}, Lbt7;->k()Lco;

    move-result-object p1

    invoke-virtual {p1}, Lco;->u()Lsf0;

    move-result-object p1
    :try_end_2c
    .catch Lwm7; {:try_start_1e .. :try_end_2c} :catch_58
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2c} :catch_4f

    :try_start_2c
    new-instance p2, Lzs7;

    new-instance p3, Ldp0;

    const/4 p5, 0x2

    new-array p5, p5, [Lfug;

    invoke-virtual {p4}, Ld55;->h()Lgvf;

    move-result-object p4

    aput-object p4, p5, v0

    const/4 p4, 0x1

    invoke-virtual {p1}, Lsf0;->h()Lgvf;

    move-result-object p1

    aput-object p1, p5, p4

    invoke-direct {p3, p5}, Ldp0;-><init>([Lfug;)V

    invoke-direct {p2, p3}, Lzs7;-><init>(Ldp0;)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_46} :catch_47

    return-object p2

    :catch_47
    new-instance p1, Lwm7;

    const-string p2, "created badly formatted response!"

    invoke-direct {p1, p2}, Lwm7;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_4f
    move-exception p1

    new-instance p2, Lwm7;

    const-string p3, "Timestamp token received cannot be converted to ContentInfo"

    invoke-direct {p2, p3, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_58
    move-exception p1

    throw p1

    :cond_5a
    new-instance p1, Lzm7;

    const/16 p2, 0x200

    const-string p3, "The time source is not available."

    invoke-direct {p1, p3, p2}, Lzm7;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
