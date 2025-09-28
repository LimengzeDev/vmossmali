.class public final Lf77;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0xd0a

.field public static final d:B = 0x20t

.field public static final e:Lcj;


# instance fields
.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lx38;->ad(I)Lcj;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    sput-object v0, Lf77;->e:Lcj;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method

.method public static j(Ljava/util/List;Lcj;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcj;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/16 v0, 0x20

    if-eqz p2, :cond_e

    .line 2
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 3
    :cond_e
    instance-of p2, p0, Ljava/util/RandomAccess;

    if-eqz p2, :cond_34

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    :goto_19
    if-ge v1, p2, :cond_2a

    .line 5
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 6
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    .line 7
    :cond_2a
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    goto :goto_4b

    .line 8
    :cond_34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 9
    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4b

    .line 11
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_38

    :cond_4b
    :goto_4b
    return-void
.end method


# virtual methods
.method public b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 9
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
    instance-of v0, p2, Le77;

    const/4 v1, 0x0

    if-eqz v0, :cond_64

    .line 2
    move-object v0, p2

    check-cast v0, Le77;

    .line 3
    iget-boolean v2, p0, Lf77;->f:Z

    if-eqz v2, :cond_23

    .line 4
    invoke-interface {v0}, Le77;->a()Lc77;

    move-result-object v2

    sget-object v3, Lc77;->b:Lc77;

    invoke-virtual {v2, v3}, Lc77;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 5
    iput-boolean v1, p0, Lf77;->f:Z

    goto :goto_23

    .line 6
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SmtpContent expected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_23
    :goto_23
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->i()Lcj;

    move-result-object p1

    const/4 v2, 0x1

    .line 8
    :try_start_2c
    invoke-interface {v0}, Le77;->a()Lc77;

    move-result-object v3

    invoke-virtual {v3, p1}, Lc77;->s(Lcj;)V

    .line 9
    invoke-interface {v0}, Le77;->a()Lc77;

    move-result-object v3

    sget-object v4, Lc77;->k:Lc77;

    if-eq v3, v4, :cond_3d

    const/4 v3, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v3, 0x0

    .line 10
    :goto_3e
    invoke-interface {v0}, Le77;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lf77;->j(Ljava/util/List;Lcj;Z)V

    const/16 v3, 0xd0a

    .line 11
    invoke-static {p1, v3}, Lmj;->ae(Lcj;I)Lcj;

    .line 12
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catchall {:try_start_2c .. :try_end_4d} :catchall_5c

    .line 13
    :try_start_4d
    invoke-interface {v0}, Le77;->a()Lc77;

    move-result-object v0

    invoke-virtual {v0}, Lc77;->q()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 14
    iput-boolean v2, p0, Lf77;->f:Z
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_5a

    goto :goto_64

    :catchall_5a
    move-exception p2

    goto :goto_5e

    :catchall_5c
    move-exception p2

    const/4 v1, 0x1

    :goto_5e
    if-eqz v1, :cond_63

    .line 15
    invoke-interface {p1}, Lg16;->release()Z

    .line 16
    :cond_63
    throw p2

    .line 17
    :cond_64
    :goto_64
    instance-of p1, p2, Ld77;

    if-eqz p1, :cond_92

    .line 18
    iget-boolean p1, p0, Lf77;->f:Z

    if-eqz p1, :cond_8a

    .line 19
    move-object p1, p2

    check-cast p1, Ld77;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    instance-of p1, p2, Ldr3;

    if-eqz p1, :cond_92

    .line 22
    sget-object p1, Lf77;->e:Lcj;

    invoke-virtual {p1}, Lcj;->fj()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iput-boolean v1, p0, Lf77;->f:Z

    goto :goto_92

    .line 24
    :cond_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No SmtpContent expected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_92
    :goto_92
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
    instance-of v0, p1, Le77;

    if-nez v0, :cond_b

    instance-of p1, p1, Ld77;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method
