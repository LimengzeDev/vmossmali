.class public Lco;
.super Ljava/lang/Object;

# interfaces
.implements Lho1;


# static fields
.field public static final a:Lho;

.field public static final b:Lww0;


# instance fields
.field public c:Lsf0;

.field public d:Loo;

.field public e:Lx27;

.field public f:Ljava/util/Map;

.field public g:Li27;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lho;->b:Lho;

    sput-object v0, Lco;->a:Lho;

    new-instance v0, Lww0;

    invoke-direct {v0}, Lww0;-><init>()V

    sput-object v0, Lco;->b:Lww0;

    return-void
.end method

.method private constructor <init>(Lco;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lco;->g:Li27;

    iput-object v0, p0, Lco;->g:Li27;

    iget-object v0, p1, Lco;->c:Lsf0;

    iput-object v0, p0, Lco;->c:Lsf0;

    iget-object v0, p1, Lco;->d:Loo;

    iput-object v0, p0, Lco;->d:Loo;

    iget-object p1, p1, Lco;->e:Lx27;

    iput-object p1, p0, Lco;->e:Lx27;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-static {p1}, Lso;->h(Ljava/io/InputStream;)Lsf0;

    move-result-object p1

    invoke-direct {p0, p1}, Lco;-><init>(Lsf0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lsf0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->f:Ljava/util/Map;

    iput-object p2, p0, Lco;->c:Lsf0;

    invoke-virtual {p0}, Lco;->k()Li27;

    move-result-object p1

    iput-object p1, p0, Lco;->g:Li27;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-static {p2}, Lso;->j([B)Lsf0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lco;-><init>(Ljava/util/Map;Lsf0;)V

    return-void
.end method

.method public constructor <init>(Lsf0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->c:Lsf0;

    invoke-virtual {p0}, Lco;->k()Li27;

    move-result-object p1

    iput-object p1, p0, Lco;->g:Li27;

    invoke-virtual {p1}, Li27;->r()Lsf0;

    move-result-object p1

    invoke-virtual {p1}, Lsf0;->x()Lfug;

    move-result-object p1

    if-eqz p1, :cond_41

    instance-of v0, p1, Lgrz;

    if-eqz v0, :cond_2f

    new-instance v0, Lun;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->r()Lsf0;

    move-result-object v1

    invoke-virtual {v1}, Lsf0;->y()Lgrc;

    move-result-object v1

    check-cast p1, Lgrz;

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lun;-><init>(Lgrc;[B)V

    goto :goto_3e

    :cond_2f
    new-instance v0, Lf45;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->r()Lsf0;

    move-result-object v1

    invoke-virtual {v1}, Lsf0;->y()Lgrc;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf45;-><init>(Lgrc;Lfug;)V

    :goto_3e
    iput-object v0, p0, Lco;->d:Loo;

    goto :goto_44

    :cond_41
    const/4 p1, 0x0

    iput-object p1, p0, Lco;->d:Loo;

    :goto_44
    return-void
.end method

.method public constructor <init>(Ltn;Ljava/io/InputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    new-instance v0, Lgda;

    invoke-direct {v0, p2}, Lgda;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lso;->h(Ljava/io/InputStream;)Lsf0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lco;-><init>(Ltn;Lsf0;)V

    return-void
.end method

.method public constructor <init>(Ltn;Lsf0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Loo;

    if-eqz v0, :cond_c

    check-cast p1, Loo;

    iput-object p1, p0, Lco;->d:Loo;

    goto :goto_13

    :cond_c
    new-instance v0, Laoe;

    invoke-direct {v0, p0, p1}, Laoe;-><init>(Lco;Ltn;)V

    iput-object v0, p0, Lco;->d:Loo;

    :goto_13
    iput-object p2, p0, Lco;->c:Lsf0;

    invoke-virtual {p0}, Lco;->k()Li27;

    move-result-object p1

    iput-object p1, p0, Lco;->g:Li27;

    return-void
.end method

.method public constructor <init>(Ltn;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-static {p2}, Lso;->j([B)Lsf0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lco;-><init>(Ltn;Lsf0;)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-static {p1}, Lso;->j([B)Lsf0;

    move-result-object p1

    invoke-direct {p0, p1}, Lco;-><init>(Lsf0;)V

    return-void
.end method

.method public static h(Lco;Llg7;Llg7;Llg7;)Lco;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    new-instance v0, Lco;

    invoke-direct {v0, p0}, Lco;-><init>(Lco;)V

    const/4 v1, 0x0

    if-nez p1, :cond_a

    if-eqz p2, :cond_2d

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_18

    invoke-static {p1}, Lso;->i(Llg7;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    if-eqz p2, :cond_21

    invoke-static {p2}, Lso;->e(Llg7;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v2}, Lso;->z(Ljava/util/List;)Lfqh;

    move-result-object p1

    invoke-virtual {p1}, Lfqh;->size()I

    move-result p2

    if-eqz p2, :cond_2d

    move-object v5, p1

    goto :goto_2e

    :cond_2d
    move-object v5, v1

    :goto_2e
    if-eqz p3, :cond_40

    invoke-static {p3}, Lso;->g(Llg7;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lso;->z(Ljava/util/List;)Lfqh;

    move-result-object p1

    invoke-virtual {p1}, Lfqh;->size()I

    move-result p2

    if-eqz p2, :cond_40

    move-object v6, p1

    goto :goto_41

    :cond_40
    move-object v6, v1

    :goto_41
    new-instance p1, Li27;

    iget-object p2, p0, Lco;->g:Li27;

    invoke-virtual {p2}, Li27;->q()Lfqh;

    move-result-object v3

    iget-object p2, p0, Lco;->g:Li27;

    invoke-virtual {p2}, Li27;->r()Lsf0;

    move-result-object v4

    iget-object p0, p0, Lco;->g:Li27;

    invoke-virtual {p0}, Li27;->s()Lfqh;

    move-result-object v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Li27;-><init>(Lfqh;Lsf0;Lfqh;Lfqh;Lfqh;)V

    iput-object p1, v0, Lco;->g:Li27;

    new-instance p0, Lsf0;

    iget-object p1, v0, Lco;->c:Lsf0;

    invoke-virtual {p1}, Lsf0;->y()Lgrc;

    move-result-object p1

    iget-object p2, v0, Lco;->g:Li27;

    invoke-direct {p0, p1, p2}, Lsf0;-><init>(Lgrc;Lfug;)V

    iput-object p0, v0, Lco;->c:Lsf0;

    return-object v0
.end method

.method public static i(Lco;Lx27;)Lco;
    .registers 7

    new-instance v0, Lco;

    invoke-direct {v0, p0}, Lco;-><init>(Lco;)V

    iput-object p1, v0, Lco;->e:Lx27;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lfyv;

    invoke-direct {v2}, Lfyv;-><init>()V

    invoke-virtual {p1}, Lx27;->c()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw27;

    sget-object v4, Lco;->b:Lww0;

    invoke-static {v1, v3, v4}, Lso;->v(Ljava/util/Set;Lw27;Ls51;)V

    invoke-virtual {v3}, Lw27;->u()Lt27;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfyv;->k(Lfug;)V

    goto :goto_19

    :cond_32
    invoke-static {v1}, Lso;->r(Ljava/util/Set;)Lfqh;

    move-result-object p1

    new-instance v1, Lfp0;

    invoke-direct {v1, v2}, Lfp0;-><init>(Lfyv;)V

    iget-object p0, p0, Lco;->g:Li27;

    invoke-virtual {p0}, Li27;->h()Lgvf;

    move-result-object p0

    check-cast p0, Lezx;

    new-instance v2, Lfyv;

    invoke-direct {v2}, Lfyv;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfyv;->k(Lfug;)V

    invoke-virtual {v2, p1}, Lfyv;->k(Lfug;)V

    const/4 p1, 0x2

    :goto_54
    invoke-virtual {p0}, Lezx;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq p1, v3, :cond_66

    invoke-virtual {p0, p1}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfyv;->k(Lfug;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    :cond_66
    invoke-virtual {v2, v1}, Lfyv;->k(Lfug;)V

    new-instance p0, Lfmz;

    invoke-direct {p0, v2}, Lfmz;-><init>(Lfyv;)V

    invoke-static {p0}, Li27;->n(Ljava/lang/Object;)Li27;

    move-result-object p0

    iput-object p0, v0, Lco;->g:Li27;

    new-instance p0, Lsf0;

    iget-object p1, v0, Lco;->c:Lsf0;

    invoke-virtual {p1}, Lsf0;->y()Lgrc;

    move-result-object p1

    iget-object v1, v0, Lco;->g:Li27;

    invoke-direct {p0, p1, v1}, Lsf0;-><init>(Lgrc;Lfug;)V

    iput-object p0, v0, Lco;->c:Lsf0;

    return-object v0
.end method


# virtual methods
.method public getEncoded()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lco;->c:Lsf0;

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->r()Lsf0;

    move-result-object v0

    invoke-virtual {v0}, Lsf0;->y()Lgrc;

    move-result-object v0

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Li27;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    const-string v0, "Malformed content."

    :try_start_2
    iget-object v1, p0, Lco;->c:Lsf0;

    invoke-virtual {v1}, Lsf0;->x()Lfug;

    move-result-object v1

    invoke-static {v1}, Li27;->n(Ljava/lang/Object;)Li27;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_c} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v1

    new-instance v2, Lpn;

    invoke-direct {v2, v0, v1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_14
    move-exception v1

    new-instance v2, Lpn;

    invoke-direct {v2, v0, v1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public l()Lx27;
    .registers 9

    iget-object v0, p0, Lco;->e:Lx27;

    if-nez v0, :cond_79

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->s()Lfqh;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0}, Lfqh;->size()I

    move-result v3

    if-eq v2, v3, :cond_72

    invoke-virtual {v0, v2}, Lfqh;->s(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lt27;->i(Ljava/lang/Object;)Lt27;

    move-result-object v3

    iget-object v4, p0, Lco;->g:Li27;

    invoke-virtual {v4}, Li27;->r()Lsf0;

    move-result-object v4

    invoke-virtual {v4}, Lsf0;->y()Lgrc;

    move-result-object v4

    iget-object v5, p0, Lco;->f:Ljava/util/Map;

    const/4 v6, 0x0

    if-nez v5, :cond_38

    new-instance v5, Lw27;

    iget-object v7, p0, Lco;->d:Loo;

    invoke-direct {v5, v3, v4, v7, v6}, Lw27;-><init>(Lt27;Lgrc;Ltn;[B)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_38
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_57

    iget-object v5, p0, Lco;->f:Ljava/util/Map;

    invoke-virtual {v3}, Lt27;->p()Lgic;

    move-result-object v7

    invoke-virtual {v7}, Lgic;->f()Lgrc;

    move-result-object v7

    invoke-virtual {v7}, Lgrc;->w()Ljava/lang/String;

    move-result-object v7

    goto :goto_61

    :cond_57
    iget-object v5, p0, Lco;->f:Ljava/util/Map;

    invoke-virtual {v3}, Lt27;->p()Lgic;

    move-result-object v7

    invoke-virtual {v7}, Lgic;->f()Lgrc;

    move-result-object v7

    :goto_61
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    new-instance v7, Lw27;

    invoke-direct {v7, v3, v4, v6, v5}, Lw27;-><init>(Lt27;Lgrc;Ltn;[B)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_72
    new-instance v0, Lx27;

    invoke-direct {v0, v1}, Lx27;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lco;->e:Lx27;

    :cond_79
    iget-object v0, p0, Lco;->e:Lx27;

    return-object v0
.end method

.method public m()Llg7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Lpu8;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco;->a:Lho;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->o()Lfqh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lho;->g(Lfqh;)Llg7;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->t()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    return v0
.end method

.method public o()Llg7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Lav8;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco;->a:Lho;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->p()Lfqh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lho;->h(Lfqh;)Llg7;

    move-result-object v0

    return-object v0
.end method

.method public p()Z
    .registers 2

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->r()Lsf0;

    move-result-object v0

    invoke-virtual {v0}, Lsf0;->x()Lfug;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->s()Lfqh;

    move-result-object v0

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public q()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lgic;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->q()Lfqh;

    move-result-object v1

    invoke-virtual {v1}, Lfqh;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->q()Lfqh;

    move-result-object v1

    invoke-virtual {v1}, Lfqh;->t()Ljava/util/Enumeration;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lco;->c:Lsf0;

    invoke-virtual {v0, p1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public s()Z
    .registers 2

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->r()Lsf0;

    move-result-object v0

    invoke-virtual {v0}, Lsf0;->x()Lfug;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->s()Lfqh;

    move-result-object v0

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public t()Llg7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Liu8;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco;->a:Lho;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->p()Lfqh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lho;->f(Lfqh;)Llg7;

    move-result-object v0

    return-object v0
.end method

.method public u()Lsf0;
    .registers 2

    iget-object v0, p0, Lco;->c:Lsf0;

    return-object v0
.end method

.method public final v(Lw27;Lz27;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;,
            Lpn;
        }
    .end annotation

    invoke-virtual {p1}, Lw27;->ac()Lp27;

    move-result-object v0

    invoke-interface {p2, v0}, Lz27;->a(Lp27;)Ly27;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw27;->v(Ly27;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    :cond_10
    invoke-virtual {p1}, Lw27;->ah()Lx27;

    move-result-object p1

    invoke-virtual {p1}, Lx27;->c()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw27;

    invoke-virtual {p0, v0, p2}, Lco;->v(Lw27;Lz27;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v1

    :cond_2f
    const/4 p1, 0x1

    return p1
.end method

.method public w(Lgrc;)Llg7;
    .registers 4

    sget-object v0, Lco;->a:Lho;

    iget-object v1, p0, Lco;->g:Li27;

    invoke-virtual {v1}, Li27;->o()Lfqh;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lho;->j(Lgrc;Lfqh;)Llg7;

    move-result-object p1

    return-object p1
.end method

.method public x(Lz27;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lco;->z(Lz27;Z)Z

    move-result p1

    return p1
.end method

.method public y()Loo;
    .registers 2

    iget-object v0, p0, Lco;->d:Loo;

    return-object v0
.end method

.method public z(Lz27;Z)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-virtual {p0}, Lco;->l()Lx27;

    move-result-object v0

    invoke-virtual {v0}, Lx27;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw27;

    :try_start_18
    invoke-virtual {v1}, Lw27;->ac()Lp27;

    move-result-object v2

    invoke-interface {p1, v2}, Lz27;->a(Lp27;)Ly27;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw27;->v(Ly27;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_28

    return v3

    :cond_28
    if-nez p2, :cond_c

    invoke-virtual {v1}, Lw27;->ah()Lx27;

    move-result-object v1

    invoke-virtual {v1}, Lx27;->c()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw27;

    invoke-virtual {p0, v2, p1}, Lco;->v(Lw27;Lz27;)Z

    move-result v2
    :try_end_46
    .catch Lez4; {:try_start_18 .. :try_end_46} :catch_49

    if-nez v2, :cond_36

    return v3

    :catch_49
    move-exception p1

    new-instance p2, Lpn;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failure in verifier provider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_65
    const/4 p1, 0x1

    return p1
.end method
