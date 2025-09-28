.class public final Lju1;
.super Lr85;


# static fields
.field public static final a:Ljava/lang/String; = "KG"

.field public static final b:Ljava/lang/String; = "LB"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    sget-object v1, Ls85;->f:Ls85;

    invoke-direct {p0, v1}, Lr85;-><init>(Ls85;)V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lju1;->f:Ljava/lang/String;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lju1;->h:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lju1;->j:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lju1;->k:Ljava/lang/String;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lju1;->p:Ljava/lang/String;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lju1;->q:Ljava/lang/String;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lju1;->c:Ljava/lang/String;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lju1;->d:Ljava/lang/String;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lju1;->e:Ljava/lang/String;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lju1;->g:Ljava/lang/String;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lju1;->i:Ljava/lang/String;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lju1;->l:Ljava/lang/String;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lju1;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lju1;->n:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lju1;->o:Ljava/util/Map;

    return-void
.end method

.method public static r(Ljava/lang/Object;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public ae()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lju1;->o:Ljava/util/Map;

    return-object v0
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->i:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lju1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lju1;

    .line 3
    iget-object v0, p0, Lju1;->h:Ljava/lang/String;

    iget-object v2, p1, Lju1;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->j:Ljava/lang/String;

    iget-object v2, p1, Lju1;->j:Ljava/lang/String;

    .line 4
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->k:Ljava/lang/String;

    iget-object v2, p1, Lju1;->k:Ljava/lang/String;

    .line 5
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->p:Ljava/lang/String;

    iget-object v2, p1, Lju1;->p:Ljava/lang/String;

    .line 6
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->c:Ljava/lang/String;

    iget-object v2, p1, Lju1;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->d:Ljava/lang/String;

    iget-object v2, p1, Lju1;->d:Ljava/lang/String;

    .line 8
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->e:Ljava/lang/String;

    iget-object v2, p1, Lju1;->e:Ljava/lang/String;

    .line 9
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->g:Ljava/lang/String;

    iget-object v2, p1, Lju1;->g:Ljava/lang/String;

    .line 10
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->i:Ljava/lang/String;

    iget-object v2, p1, Lju1;->i:Ljava/lang/String;

    .line 11
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->l:Ljava/lang/String;

    iget-object v2, p1, Lju1;->l:Ljava/lang/String;

    .line 12
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->m:Ljava/lang/String;

    iget-object v2, p1, Lju1;->m:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->n:Ljava/lang/String;

    iget-object v2, p1, Lju1;->n:Ljava/lang/String;

    .line 14
    invoke-static {v0, v2}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lju1;->o:Ljava/util/Map;

    iget-object p1, p1, Lju1;->o:Ljava/util/Map;

    .line 15
    invoke-static {v0, p1}, Lju1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8c

    const/4 p1, 0x1

    return p1

    :cond_8c
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lju1;->h:Ljava/lang/String;

    invoke-static {v0}, Lju1;->r(Ljava/lang/Object;)I

    move-result v0

    xor-int/lit8 v0, v0, 0x0

    .line 2
    iget-object v1, p0, Lju1;->j:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lju1;->k:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lju1;->p:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lju1;->c:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lju1;->d:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 7
    iget-object v1, p0, Lju1;->e:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lju1;->g:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lju1;->i:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lju1;->l:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lju1;->m:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lju1;->n:Ljava/lang/String;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lju1;->o:Ljava/util/Map;

    invoke-static {v1}, Lju1;->r(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->q:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->n:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->m:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju1;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
