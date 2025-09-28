.class public final Lmd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lbc6;

.field public final d:Lbc6;

.field public final e:Lbc6;

.field public final f:Lbc6;

.field public final g:Lz9;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lmd;)V
    .registers 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v0, p1, Lmd;->g:Lz9;

    iput-object v0, p0, Lmd;->g:Lz9;

    .line 18
    invoke-virtual {p1}, Lmd;->k()Lbc6;

    move-result-object v0

    iput-object v0, p0, Lmd;->c:Lbc6;

    .line 19
    invoke-virtual {p1}, Lmd;->m()Lbc6;

    move-result-object v0

    iput-object v0, p0, Lmd;->d:Lbc6;

    .line 20
    invoke-virtual {p1}, Lmd;->l()Lbc6;

    move-result-object v0

    iput-object v0, p0, Lmd;->e:Lbc6;

    .line 21
    invoke-virtual {p1}, Lmd;->n()Lbc6;

    move-result-object v0

    iput-object v0, p0, Lmd;->f:Lbc6;

    .line 22
    invoke-virtual {p1}, Lmd;->r()I

    move-result v0

    iput v0, p0, Lmd;->h:I

    .line 23
    invoke-virtual {p1}, Lmd;->o()I

    move-result v0

    iput v0, p0, Lmd;->i:I

    .line 24
    invoke-virtual {p1}, Lmd;->s()I

    move-result v0

    iput v0, p0, Lmd;->a:I

    .line 25
    invoke-virtual {p1}, Lmd;->p()I

    move-result p1

    iput p1, p0, Lmd;->b:I

    return-void
.end method

.method public constructor <init>(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_c

    if-nez p3, :cond_a

    goto :goto_c

    :cond_a
    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 v2, 0x1

    :goto_d
    if-eqz p4, :cond_11

    if-nez p5, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    if-eqz v2, :cond_1c

    if-nez v0, :cond_17

    goto :goto_1c

    .line 2
    :cond_17
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_1c
    :goto_1c
    if-eqz v2, :cond_32

    .line 3
    new-instance p2, Lbc6;

    invoke-virtual {p4}, Lbc6;->g()F

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lbc6;-><init>(FF)V

    .line 4
    new-instance p3, Lbc6;

    invoke-virtual {p5}, Lbc6;->g()F

    move-result v1

    invoke-direct {p3, v0, v1}, Lbc6;-><init>(FF)V

    goto :goto_52

    :cond_32
    if-eqz v0, :cond_52

    .line 5
    new-instance p4, Lbc6;

    invoke-virtual {p1}, Lz9;->p()I

    move-result p5

    sub-int/2addr p5, v1

    int-to-float p5, p5

    invoke-virtual {p2}, Lbc6;->g()F

    move-result v0

    invoke-direct {p4, p5, v0}, Lbc6;-><init>(FF)V

    .line 6
    new-instance p5, Lbc6;

    invoke-virtual {p1}, Lz9;->p()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p3}, Lbc6;->g()F

    move-result v1

    invoke-direct {p5, v0, v1}, Lbc6;-><init>(FF)V

    .line 7
    :cond_52
    :goto_52
    iput-object p1, p0, Lmd;->g:Lz9;

    .line 8
    iput-object p2, p0, Lmd;->c:Lbc6;

    .line 9
    iput-object p3, p0, Lmd;->d:Lbc6;

    .line 10
    iput-object p4, p0, Lmd;->e:Lbc6;

    .line 11
    iput-object p5, p0, Lmd;->f:Lbc6;

    .line 12
    invoke-virtual {p2}, Lbc6;->f()F

    move-result p1

    invoke-virtual {p3}, Lbc6;->f()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmd;->h:I

    .line 13
    invoke-virtual {p4}, Lbc6;->f()F

    move-result p1

    invoke-virtual {p5}, Lbc6;->f()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmd;->i:I

    .line 14
    invoke-virtual {p2}, Lbc6;->g()F

    move-result p1

    invoke-virtual {p4}, Lbc6;->g()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmd;->a:I

    .line 15
    invoke-virtual {p3}, Lbc6;->g()F

    move-result p1

    invoke-virtual {p5}, Lbc6;->g()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmd;->b:I

    return-void
.end method

.method public static j(Lmd;Lmd;)Lmd;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-nez p1, :cond_6

    return-object p0

    .line 1
    :cond_6
    new-instance v6, Lmd;

    iget-object v1, p0, Lmd;->g:Lz9;

    iget-object v2, p0, Lmd;->c:Lbc6;

    iget-object v3, p0, Lmd;->d:Lbc6;

    iget-object v4, p1, Lmd;->e:Lbc6;

    iget-object v5, p1, Lmd;->f:Lbc6;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmd;-><init>(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)V

    return-object v6
.end method


# virtual methods
.method public k()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lmd;->c:Lbc6;

    return-object v0
.end method

.method public l()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lmd;->e:Lbc6;

    return-object v0
.end method

.method public m()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lmd;->d:Lbc6;

    return-object v0
.end method

.method public n()Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lmd;->f:Lbc6;

    return-object v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lmd;->i:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lmd;->b:I

    return v0
.end method

.method public q(IIZ)Lmd;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmd;->c:Lbc6;

    .line 2
    iget-object v1, p0, Lmd;->d:Lbc6;

    .line 3
    iget-object v2, p0, Lmd;->e:Lbc6;

    .line 4
    iget-object v3, p0, Lmd;->f:Lbc6;

    if-lez p1, :cond_29

    if-eqz p3, :cond_e

    move-object v4, v0

    goto :goto_f

    :cond_e
    move-object v4, v2

    .line 5
    :goto_f
    invoke-virtual {v4}, Lbc6;->g()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v5, p1

    if-gez v5, :cond_18

    const/4 v5, 0x0

    .line 6
    :cond_18
    new-instance p1, Lbc6;

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v4

    int-to-float v5, v5

    invoke-direct {p1, v4, v5}, Lbc6;-><init>(FF)V

    if-eqz p3, :cond_26

    move-object v8, p1

    goto :goto_2a

    :cond_26
    move-object v10, p1

    move-object v8, v0

    goto :goto_2b

    :cond_29
    move-object v8, v0

    :goto_2a
    move-object v10, v2

    :goto_2b
    if-lez p2, :cond_5b

    if-eqz p3, :cond_32

    .line 7
    iget-object p1, p0, Lmd;->d:Lbc6;

    goto :goto_34

    :cond_32
    iget-object p1, p0, Lmd;->f:Lbc6;

    .line 8
    :goto_34
    invoke-virtual {p1}, Lbc6;->g()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p2

    .line 9
    iget-object p2, p0, Lmd;->g:Lz9;

    invoke-virtual {p2}, Lz9;->g()I

    move-result p2

    if-lt v0, p2, :cond_4a

    .line 10
    iget-object p2, p0, Lmd;->g:Lz9;

    invoke-virtual {p2}, Lz9;->g()I

    move-result p2

    add-int/lit8 v0, p2, -0x1

    .line 11
    :cond_4a
    new-instance p2, Lbc6;

    invoke-virtual {p1}, Lbc6;->f()F

    move-result p1

    int-to-float v0, v0

    invoke-direct {p2, p1, v0}, Lbc6;-><init>(FF)V

    if-eqz p3, :cond_58

    move-object v9, p2

    goto :goto_5c

    :cond_58
    move-object v11, p2

    move-object v9, v1

    goto :goto_5d

    :cond_5b
    move-object v9, v1

    :goto_5c
    move-object v11, v3

    .line 12
    :goto_5d
    new-instance p1, Lmd;

    iget-object v7, p0, Lmd;->g:Lz9;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lmd;-><init>(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)V

    return-object p1
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lmd;->h:I

    return v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lmd;->a:I

    return v0
.end method
