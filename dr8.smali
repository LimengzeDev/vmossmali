.class public final Ldr8;
.super Ljava/lang/Object;

# interfaces
.implements Ltg7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldr8$e;,
        Ldr8$a;,
        Ldr8$c;,
        Ldr8$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I = 0x5

.field public static final synthetic c:Z


# instance fields
.field public final d:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Ldr8$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzj5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj5<",
            "Ldr8$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ldq2;

.field public final g:Ldr8$a;

.field public final h:Ldq2$c;

.field public i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "io.netty.http2.childrenMapSize"

    .line 1
    invoke-static {v2, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ldr8;->a:I

    return-void
.end method

.method public constructor <init>(Ldq2;)V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, v0}, Ldr8;-><init>(Ldq2;I)V

    return-void
.end method

.method public constructor <init>(Ldq2;I)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 3
    iput v0, p0, Ldr8;->i:I

    const-string v0, "maxStateOnlySize"

    .line 4
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p2, :cond_1b

    .line 5
    invoke-static {}, Lx73;->c()Lb83;

    move-result-object v0

    iput-object v0, p0, Ldr8;->d:Lb83;

    .line 6
    invoke-static {}, Lwn1;->b()Lwn1;

    move-result-object v0

    iput-object v0, p0, Ldr8;->e:Lzj5;

    goto :goto_2d

    .line 7
    :cond_1b
    new-instance v0, La83;

    invoke-direct {v0, p2}, La83;-><init>(I)V

    iput-object v0, p0, Ldr8;->d:Lb83;

    .line 8
    new-instance v0, Lm01;

    sget-object v1, Ldr8$b;->a:Ldr8$b;

    add-int/lit8 v2, p2, 0x2

    invoke-direct {v0, v1, v2}, Lm01;-><init>(Ljava/util/Comparator;I)V

    iput-object v0, p0, Ldr8;->e:Lzj5;

    .line 9
    :goto_2d
    iput p2, p0, Ldr8;->j:I

    .line 10
    iput-object p1, p0, Ldr8;->f:Ldq2;

    .line 11
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p2

    iput-object p2, p0, Ldr8;->h:Ldq2$c;

    .line 12
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v0

    .line 13
    new-instance v1, Ldr8$a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, Ldr8$a;-><init>(Ldr8;Lis2;I)V

    iput-object v1, p0, Ldr8;->g:Ldr8$a;

    invoke-interface {v0, p2, v1}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p2, Laux;

    invoke-direct {p2, p0}, Laux;-><init>(Ldr8;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static synthetic k(Ldr8;Lis2;)Ldr8$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldr8;->aa(Lis2;)Ldr8$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ldr8;)I
    .registers 1

    .line 1
    iget p0, p0, Ldr8;->j:I

    return p0
.end method

.method public static synthetic p(Ldr8;)Lb83;
    .registers 1

    .line 1
    iget-object p0, p0, Ldr8;->d:Lb83;

    return-object p0
.end method

.method public static synthetic q(Ldr8;)Ldr8$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ldr8;->g:Ldr8$a;

    return-object p0
.end method

.method public static synthetic r(Ldr8;)Lzj5;
    .registers 1

    .line 1
    iget-object p0, p0, Ldr8;->e:Lzj5;

    return-object p0
.end method

.method public static synthetic s(Ldr8;)Ldq2$c;
    .registers 1

    .line 1
    iget-object p0, p0, Ldr8;->h:Ldq2$c;

    return-object p0
.end method


# virtual methods
.method public final aa(Lis2;)Ldr8$a;
    .registers 3

    .line 1
    iget-object v0, p0, Ldr8;->h:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8$a;

    return-object p1
.end method

.method public l(IISZ)V
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Ldr8;->z(I)Ldr8$a;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 2
    iget v0, p0, Ldr8;->j:I

    if-nez v0, :cond_b

    return-void

    .line 3
    :cond_b
    new-instance v0, Ldr8$a;

    invoke-direct {v0, p0, p1}, Ldr8$a;-><init>(Ldr8;I)V

    .line 4
    iget-object v1, p0, Ldr8;->e:Lzj5;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Ldr8;->d:Lb83;

    invoke-interface {v1, p1, v0}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1a
    invoke-virtual {p0, p2}, Ldr8;->z(I)Ldr8$a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_43

    .line 7
    iget p1, p0, Ldr8;->j:I

    if-nez p1, :cond_27

    return-void

    .line 8
    :cond_27
    new-instance p1, Ldr8$a;

    invoke-direct {p1, p0, p2}, Ldr8$a;-><init>(Ldr8;I)V

    .line 9
    iget-object v3, p0, Ldr8;->e:Lzj5;

    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Ldr8;->d:Lb83;

    invoke-interface {v3, p2, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iget-object v3, p0, Ldr8;->g:Ldr8$a;

    invoke-virtual {v3, p1, v2, p2}, Ldr8$a;->ax(Ldr8$a;ZLjava/util/List;)V

    .line 13
    invoke-virtual {p0, p2}, Ldr8;->x(Ljava/util/List;)V

    .line 14
    :cond_43
    iget p2, v0, Ldr8$a;->h:I

    if-eqz p2, :cond_55

    iget-object p2, v0, Ldr8$a;->k:Ldr8$a;

    if-eqz p2, :cond_55

    .line 15
    iget-wide v3, p2, Ldr8$a;->q:J

    iget-short v5, v0, Ldr8$a;->t:S

    sub-int v5, p3, v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p2, Ldr8$a;->q:J

    .line 16
    :cond_55
    iput-short p3, v0, Ldr8$a;->t:S

    .line 17
    iget-object p2, v0, Ldr8$a;->k:Ldr8$a;

    if-ne p1, p2, :cond_65

    if-eqz p4, :cond_96

    iget-object p2, p1, Ldr8$a;->m:Lb83;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-eq p2, v1, :cond_96

    .line 18
    :cond_65
    invoke-virtual {p1, v0}, Ldr8$a;->au(Ldr8$a;)Z

    move-result p2

    if-eqz p2, :cond_82

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    if-eqz p4, :cond_76

    iget-object p3, p1, Ldr8$a;->m:Lb83;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    goto :goto_77

    :cond_76
    const/4 p3, 0x0

    :goto_77
    add-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    iget-object p3, v0, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {p3, p1, v2, p2}, Ldr8$a;->ax(Ldr8$a;ZLjava/util/List;)V

    goto :goto_90

    .line 21
    :cond_82
    new-instance p2, Ljava/util/ArrayList;

    if-eqz p4, :cond_8c

    iget-object p3, p1, Ldr8$a;->m:Lb83;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v2

    :cond_8c
    add-int/2addr v2, v1

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    :goto_90
    invoke-virtual {p1, v0, p4, p2}, Ldr8$a;->ax(Ldr8$a;ZLjava/util/List;)V

    .line 23
    invoke-virtual {p0, p2}, Ldr8;->x(Ljava/util/List;)V

    .line 24
    :cond_96
    :goto_96
    iget-object p1, p0, Ldr8;->e:Lzj5;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    iget p2, p0, Ldr8;->j:I

    if-le p1, p2, :cond_b5

    .line 25
    iget-object p1, p0, Ldr8;->e:Lzj5;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8$a;

    .line 26
    iget-object p2, p1, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {p2, p1}, Ldr8$a;->ao(Ldr8$a;)V

    .line 27
    iget-object p2, p0, Ldr8;->d:Lb83;

    iget p1, p1, Ldr8$a;->p:I

    invoke-interface {p2, p1}, Lb83;->remove(I)Ljava/lang/Object;

    goto :goto_96

    :cond_b5
    return-void
.end method

.method public m(Ltg7$a;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ltg7$a;->stream()Lis2;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldr8;->aa(Lis2;)Ldr8$a;

    move-result-object v0

    invoke-static {p1}, Lcq2;->be(Ltg7$a;)I

    move-result v1

    .line 2
    invoke-interface {p1}, Ltg7$a;->b()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ltg7$a;->a()I

    move-result p1

    if-ltz p1, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    .line 3
    :goto_1b
    invoke-virtual {v0, v1, p1}, Ldr8$a;->af(IZ)V

    return-void
.end method

.method public n(ILtg7$b;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldr8;->g:Ldr8$a;

    iget v0, v0, Ldr8$a;->h:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Ldr8;->g:Ldr8$a;

    iget v2, v0, Ldr8$a;->h:I

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ldr8;->v(ILtg7$b;Ldr8$a;)I

    move-result v0

    sub-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Ldr8;->g:Ldr8$a;

    iget v0, v0, Ldr8$a;->h:I

    if-eqz v0, :cond_1b

    if-gtz p1, :cond_8

    if-ne v2, v0, :cond_8

    :cond_1b
    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    return v1
.end method

.method public t(I)V
    .registers 3

    const-string v0, "allocationQuantum"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Ldr8;->i:I

    return-void
.end method

.method public final u(ILtg7$b;Ldr8$a;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ldr8$a;->an()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget v0, p3, Ldr8$a;->v:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    invoke-virtual {p3, v0, p2}, Ldr8$a;->ai(ILtg7$b;)V

    if-nez v0, :cond_19

    if-eqz p1, :cond_19

    .line 4
    iget p1, p3, Ldr8$a;->v:I

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Ldr8$a;->af(IZ)V

    :cond_19
    return v0

    .line 5
    :cond_1a
    invoke-virtual {p0, p1, p2, p3}, Ldr8;->v(ILtg7$b;Ldr8$a;)I

    move-result p1

    return p1
.end method

.method public final v(ILtg7$b;Ldr8$a;)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-wide v0, p3, Ldr8$a;->q:J

    .line 2
    invoke-virtual {p3}, Ldr8$a;->aj()Ldr8$a;

    move-result-object v2

    .line 3
    invoke-virtual {p3}, Ldr8$a;->ab()Ldr8$a;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Ldr8$a;->as()V

    if-nez v3, :cond_10

    goto :goto_2b

    .line 5
    :cond_10
    :try_start_10
    iget-wide v3, v3, Ldr8$a;->l:J

    iget-wide v5, v2, Ldr8$a;->l:J

    sub-long/2addr v3, v5

    iget-short v5, v2, Ldr8$a;->t:S

    int-to-long v5, v5

    mul-long v3, v3, v5

    div-long/2addr v3, v0

    iget v5, p0, Ldr8;->i:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    .line 6
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 7
    :goto_2b
    invoke-virtual {p0, p1, p2, v2}, Ldr8;->u(ILtg7$b;Ldr8$a;)I

    move-result p1

    .line 8
    iget-wide v3, p3, Ldr8$a;->n:J

    int-to-long v5, p1

    add-long/2addr v3, v5

    iput-wide v3, p3, Ldr8$a;->n:J

    .line 9
    invoke-virtual {v2, p3, p1, v0, v1}, Ldr8$a;->ae(Ldr8$a;IJ)V
    :try_end_38
    .catchall {:try_start_10 .. :try_end_38} :catchall_43

    .line 10
    invoke-virtual {v2}, Ldr8$a;->ad()V

    .line 11
    iget p2, v2, Ldr8$a;->h:I

    if-eqz p2, :cond_42

    .line 12
    invoke-virtual {p3, v2}, Ldr8$a;->z(Ldr8$a;)V

    :cond_42
    return p1

    :catchall_43
    move-exception p1

    .line 13
    invoke-virtual {v2}, Ldr8$a;->ad()V

    .line 14
    iget p2, v2, Ldr8$a;->h:I

    if-eqz p2, :cond_4e

    .line 15
    invoke-virtual {p3, v2}, Ldr8$a;->z(Ldr8$a;)V

    .line 16
    :cond_4e
    throw p1
.end method

.method public w(IIS)Z
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Ldr8;->z(I)Ldr8$a;

    move-result-object p2

    .line 2
    iget-object v0, p2, Ldr8$a;->m:Lb83;

    invoke-interface {v0, p1}, Lb83;->aj(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {p0, p1}, Ldr8;->z(I)Ldr8$a;

    move-result-object p1

    iget-object v0, p1, Ldr8$a;->k:Ldr8$a;

    if-ne v0, p2, :cond_1a

    iget-short p1, p1, Ldr8$a;->t:S

    if-ne p1, p3, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1
.end method

.method public x(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldr8$e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8$e;

    .line 3
    iget-object v2, p0, Ldr8;->e:Lzj5;

    iget-object v3, v1, Ldr8$e;->b:Ldr8$a;

    invoke-interface {v2, v3}, Lzj5;->s(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v1, Ldr8$e;->b:Ldr8$a;

    iget-object v3, v2, Ldr8$a;->k:Ldr8$a;

    if-eqz v3, :cond_2a

    iget v4, v2, Ldr8$a;->h:I

    if-eqz v4, :cond_2a

    .line 5
    invoke-virtual {v3, v2}, Ldr8$a;->x(Ldr8$a;)V

    .line 6
    iget-object v1, v1, Ldr8$e;->b:Ldr8$a;

    iget-object v2, v1, Ldr8$a;->k:Ldr8$a;

    iget v1, v1, Ldr8$a;->h:I

    invoke-virtual {v2, v1}, Ldr8$a;->aq(I)V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2d
    return-void
.end method

.method public y(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldr8;->z(I)Ldr8$a;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_e

    .line 2
    :cond_8
    iget-object p1, p1, Ldr8$a;->m:Lb83;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    :goto_e
    return p1
.end method

.method public final z(I)Ldr8$a;
    .registers 3

    .line 1
    iget-object v0, p0, Ldr8;->f:Ldq2;

    invoke-interface {v0, p1}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, v0}, Ldr8;->aa(Lis2;)Ldr8$a;

    move-result-object p1

    goto :goto_15

    :cond_d
    iget-object v0, p0, Ldr8;->d:Lb83;

    invoke-interface {v0, p1}, Lb83;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8$a;

    :goto_15
    return-object p1
.end method
