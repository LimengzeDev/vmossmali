.class public final Lr81;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ld91;

.field public c:Ljava/lang/Integer;

.field public d:[Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lbz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz<",
            "+",
            "Lms0;",
            ">;"
        }
    .end annotation
.end field

.field public i:La86;

.field public j:Lbz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz<",
            "+",
            "Lx77;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lh81;

.field public m:Lk81;

.field public n:Z

.field public o:I

.field public volatile p:Los1;

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Lfnz;

.field public u:Lqp2;

.field public v:Ljava/lang/Integer;

.field public w:Lt91;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lr81;->e:J

    .line 3
    sget-object v0, Lq81;->w:La86;

    iput-object v0, p0, Lr81;->i:La86;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lr81;->n:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lr81;->o:I

    const/16 v2, 0x1000

    .line 6
    iput v2, p0, Lr81;->r:I

    .line 7
    iput-boolean v0, p0, Lr81;->s:Z

    .line 8
    sget-object v2, Lqp2;->f:Lqp2;

    iput-object v2, p0, Lr81;->u:Lqp2;

    .line 9
    invoke-static {}, Lu91;->e()Lt91;

    move-result-object v2

    iput-object v2, p0, Lr81;->w:Lt91;

    .line 10
    sget-object v2, Lao4;->a:Lao4;

    iput-object v2, p0, Lr81;->b:Ld91;

    .line 11
    iput v1, p0, Lr81;->f:I

    .line 12
    iput-boolean v0, p0, Lr81;->g:Z

    return-void
.end method

.method public constructor <init>(Los1;)V
    .registers 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lr81;->e:J

    .line 15
    sget-object v0, Lq81;->w:La86;

    iput-object v0, p0, Lr81;->i:La86;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lr81;->n:Z

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lr81;->o:I

    const/16 v2, 0x1000

    .line 18
    iput v2, p0, Lr81;->r:I

    .line 19
    iput-boolean v0, p0, Lr81;->s:Z

    .line 20
    sget-object v2, Lqp2;->f:Lqp2;

    iput-object v2, p0, Lr81;->u:Lqp2;

    .line 21
    invoke-static {}, Lu91;->e()Lt91;

    move-result-object v2

    iput-object v2, p0, Lr81;->w:Lt91;

    .line 22
    sget-object v2, Lao4;->a:Lao4;

    iput-object v2, p0, Lr81;->b:Ld91;

    .line 23
    iput v1, p0, Lr81;->f:I

    .line 24
    iput-boolean v0, p0, Lr81;->g:Z

    .line 25
    invoke-virtual {p0, p1}, Lr81;->au(Los1;)Lr81;

    return-void
.end method

.method public static varargs x([Ll93;)La86;
    .registers 4

    if-eqz p0, :cond_48

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_48

    .line 2
    :cond_6
    array-length v0, p0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_40

    .line 3
    sget-object v0, Lr81$a;->a:[I

    const/4 v2, 0x0

    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_31

    if-ne v0, v1, :cond_29

    .line 4
    array-length v0, p0

    if-lt v0, v1, :cond_26

    aget-object p0, p0, v2

    sget-object v0, Ll93;->a:Ll93;

    if-ne p0, v0, :cond_26

    sget-object p0, La86;->c:La86;

    goto :goto_28

    :cond_26
    sget-object p0, La86;->a:La86;

    :goto_28
    return-object p0

    .line 5
    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t resolve ResolvedAddressTypes from InternetProtocolFamily array"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_31
    array-length v0, p0

    if-lt v0, v1, :cond_3d

    aget-object p0, p0, v2

    sget-object v0, Ll93;->b:Ll93;

    if-ne p0, v0, :cond_3d

    sget-object p0, La86;->b:La86;

    goto :goto_3f

    :cond_3d
    sget-object p0, La86;->e:La86;

    :goto_3f
    return-object p0

    .line 7
    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No more than 2 InternetProtocolFamilies"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_48
    :goto_48
    sget-object p0, Lq81;->w:La86;

    return-object p0
.end method


# virtual methods
.method public final aa()Lfnz;
    .registers 6

    .line 1
    new-instance v0, Ltv0;

    iget-object v1, p0, Lr81;->v:Ljava/lang/Integer;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v1

    iget-object v2, p0, Lr81;->a:Ljava/lang/Integer;

    const v3, 0x7fffffff

    invoke-static {v2, v3}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v2

    new-instance v3, Ldi4;

    iget-object v4, p0, Lr81;->i:La86;

    .line 3
    invoke-static {v4}, Lq81;->bs(La86;)Ll93;

    move-result-object v4

    invoke-virtual {v4}, Ll93;->h()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v4}, Ldi4;-><init>(Ljava/lang/Class;)V

    invoke-direct {v0, v1, v2, v3}, Ltv0;-><init>(IILjava/util/Comparator;)V

    return-object v0
.end method

.method public ab()Lr81;
    .registers 4

    .line 1
    new-instance v0, Lr81;

    invoke-direct {v0}, Lr81;-><init>()V

    .line 2
    iget-object v1, p0, Lr81;->p:Los1;

    if-eqz v1, :cond_e

    .line 3
    iget-object v1, p0, Lr81;->p:Los1;

    invoke-virtual {v0, v1}, Lr81;->au(Los1;)Lr81;

    .line 4
    :cond_e
    iget-object v1, p0, Lr81;->h:Lbz;

    if-eqz v1, :cond_15

    .line 5
    invoke-virtual {v0, v1}, Lr81;->at(Lbz;)Lr81;

    .line 6
    :cond_15
    iget-object v1, p0, Lr81;->j:Lbz;

    if-eqz v1, :cond_1c

    .line 7
    invoke-virtual {v0, v1}, Lr81;->an(Lbz;)Lr81;

    .line 8
    :cond_1c
    iget-object v1, p0, Lr81;->l:Lh81;

    if-eqz v1, :cond_23

    .line 9
    invoke-virtual {v0, v1}, Lr81;->ai(Lh81;)Lr81;

    .line 10
    :cond_23
    iget-object v1, p0, Lr81;->m:Lk81;

    if-eqz v1, :cond_2a

    .line 11
    invoke-virtual {v0, v1}, Lr81;->bc(Lk81;)Lr81;

    .line 12
    :cond_2a
    iget-object v1, p0, Lr81;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lr81;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_3f

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lr81;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lr81;->ar(II)Lr81;

    .line 14
    :cond_3f
    iget-object v1, p0, Lr81;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_4a

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lr81;->z(I)Lr81;

    .line 16
    :cond_4a
    iget-object v1, p0, Lr81;->t:Lfnz;

    if-eqz v1, :cond_51

    .line 17
    invoke-virtual {v0, v1}, Lr81;->aw(Lfnz;)Lr81;

    .line 18
    :cond_51
    iget-object v1, p0, Lr81;->b:Ld91;

    if-eqz v1, :cond_58

    .line 19
    invoke-virtual {v0, v1}, Lr81;->ap(Ld91;)Lr81;

    .line 20
    :cond_58
    iget-wide v1, p0, Lr81;->e:J

    invoke-virtual {v0, v1, v2}, Lr81;->af(J)Lr81;

    .line 21
    iget-object v1, p0, Lr81;->i:La86;

    invoke-virtual {v0, v1}, Lr81;->aj(La86;)Lr81;

    .line 22
    iget-boolean v1, p0, Lr81;->n:Z

    invoke-virtual {v0, v1}, Lr81;->ag(Z)Lr81;

    .line 23
    iget v1, p0, Lr81;->o:I

    invoke-virtual {v0, v1}, Lr81;->ay(I)Lr81;

    .line 24
    iget-boolean v1, p0, Lr81;->q:Z

    invoke-virtual {v0, v1}, Lr81;->aq(Z)Lr81;

    .line 25
    iget v1, p0, Lr81;->r:I

    invoke-virtual {v0, v1}, Lr81;->ax(I)Lr81;

    .line 26
    iget-boolean v1, p0, Lr81;->s:Z

    invoke-virtual {v0, v1}, Lr81;->ae(Z)Lr81;

    .line 27
    iget-object v1, p0, Lr81;->u:Lqp2;

    invoke-virtual {v0, v1}, Lr81;->av(Lqp2;)Lr81;

    .line 28
    iget-object v1, p0, Lr81;->w:Lt91;

    if-eqz v1, :cond_87

    .line 29
    invoke-virtual {v0, v1}, Lr81;->az(Lt91;)Lr81;

    .line 30
    :cond_87
    iget-object v1, p0, Lr81;->d:[Ljava/lang/String;

    if-eqz v1, :cond_92

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr81;->al(Ljava/lang/Iterable;)Lr81;

    .line 32
    :cond_92
    iget v1, p0, Lr81;->f:I

    invoke-virtual {v0, v1}, Lr81;->bd(I)Lr81;

    .line 33
    iget-boolean v1, p0, Lr81;->g:Z

    invoke-virtual {v0, v1}, Lr81;->ak(Z)Lr81;

    .line 34
    iget-boolean v1, p0, Lr81;->k:Z

    invoke-virtual {v0, v1}, Lr81;->y(Z)Lr81;

    return-object v0
.end method

.method public final ac()Lh81;
    .registers 6

    .line 1
    new-instance v0, Lyw0;

    iget-object v1, p0, Lr81;->v:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v1

    iget-object v3, p0, Lr81;->a:Ljava/lang/Integer;

    const v4, 0x7fffffff

    invoke-static {v3, v4}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v3

    iget-object v4, p0, Lr81;->c:Ljava/lang/Integer;

    invoke-static {v4, v2}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lyw0;-><init>(III)V

    return-object v0
.end method

.method public final ad()Lk81;
    .registers 5

    .line 1
    new-instance v0, Lzw0;

    iget-object v1, p0, Lr81;->v:Ljava/lang/Integer;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v1

    iget-object v2, p0, Lr81;->a:Ljava/lang/Integer;

    const v3, 0x7fffffff

    invoke-static {v2, v3}, Lwr4;->c(Ljava/lang/Integer;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lzw0;-><init>(II)V

    return-object v0
.end method

.method public ae(Z)Lr81;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr81;->s:Z

    return-object p0
.end method

.method public af(J)Lr81;
    .registers 3

    .line 1
    iput-wide p1, p0, Lr81;->e:J

    return-object p0
.end method

.method public ag(Z)Lr81;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr81;->n:Z

    return-object p0
.end method

.method public ah(Lh81;)Lr81;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfof;

    invoke-direct {v0, p1}, Lfof;-><init>(Lh81;)V

    iput-object v0, p0, Lr81;->t:Lfnz;

    return-object p0
.end method

.method public ai(Lh81;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->l:Lh81;

    return-object p0
.end method

.method public aj(La86;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->i:La86;

    return-object p0
.end method

.method public ak(Z)Lr81;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr81;->g:Z

    return-object p0
.end method

.method public al(Ljava/lang/Iterable;)Lr81;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lr81;"
        }
    .end annotation

    const-string v0, "searchDomains"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    goto :goto_29

    .line 4
    :cond_1e
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_f

    .line 5
    :cond_25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    :goto_29
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lr81;->d:[Ljava/lang/String;

    return-object p0
.end method

.method public am()Lq81;
    .registers 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lr81;->p:Los1;

    if-eqz v1, :cond_8f

    .line 2
    iget-object v1, v0, Lr81;->l:Lh81;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lr81;->v:Ljava/lang/Integer;

    if-nez v2, :cond_17

    iget-object v2, v0, Lr81;->a:Ljava/lang/Integer;

    if-nez v2, :cond_17

    iget-object v2, v0, Lr81;->c:Ljava/lang/Integer;

    if-nez v2, :cond_17

    goto :goto_1f

    .line 3
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "resolveCache and TTLs are mutually exclusive"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1f
    :goto_1f
    iget-object v2, v0, Lr81;->t:Lfnz;

    if-eqz v2, :cond_38

    iget-object v2, v0, Lr81;->v:Ljava/lang/Integer;

    if-nez v2, :cond_30

    iget-object v2, v0, Lr81;->a:Ljava/lang/Integer;

    if-nez v2, :cond_30

    iget-object v2, v0, Lr81;->c:Ljava/lang/Integer;

    if-nez v2, :cond_30

    goto :goto_38

    .line 5
    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "authoritativeDnsServerCache and TTLs are mutually exclusive"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    :goto_38
    if-eqz v1, :cond_3b

    goto :goto_3f

    .line 6
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lr81;->ac()Lh81;

    move-result-object v1

    :goto_3f
    move-object v6, v1

    .line 7
    iget-object v1, v0, Lr81;->m:Lk81;

    if-eqz v1, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual/range {p0 .. p0}, Lr81;->ad()Lk81;

    move-result-object v1

    :goto_49
    move-object v7, v1

    .line 8
    iget-object v1, v0, Lr81;->t:Lfnz;

    if-eqz v1, :cond_4f

    goto :goto_53

    .line 9
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lr81;->aa()Lfnz;

    move-result-object v1

    :goto_53
    move-object v8, v1

    .line 10
    new-instance v1, Lq81;

    move-object v2, v1

    iget-object v3, v0, Lr81;->p:Los1;

    iget-object v4, v0, Lr81;->h:Lbz;

    iget-object v5, v0, Lr81;->j:Lbz;

    iget-object v9, v0, Lr81;->b:Ld91;

    iget-wide v10, v0, Lr81;->e:J

    iget-object v12, v0, Lr81;->i:La86;

    iget-boolean v13, v0, Lr81;->n:Z

    iget v14, v0, Lr81;->o:I

    iget-boolean v15, v0, Lr81;->q:Z

    move-object/from16 v24, v1

    iget v1, v0, Lr81;->r:I

    move/from16 v16, v1

    iget-boolean v1, v0, Lr81;->s:Z

    move/from16 v17, v1

    iget-object v1, v0, Lr81;->u:Lqp2;

    move-object/from16 v18, v1

    iget-object v1, v0, Lr81;->w:Lt91;

    move-object/from16 v19, v1

    iget-object v1, v0, Lr81;->d:[Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lr81;->f:I

    move/from16 v21, v1

    iget-boolean v1, v0, Lr81;->g:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lr81;->k:Z

    move/from16 v23, v1

    invoke-direct/range {v2 .. v23}, Lq81;-><init>(Los1;Lbz;Lbz;Lh81;Lk81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZZ)V

    return-object v24

    .line 11
    :cond_8f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "eventLoop should be specified to build a DnsNameResolver."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public an(Lbz;)Lr81;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbz<",
            "+",
            "Lx77;",
            ">;)",
            "Lr81;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr81;->j:Lbz;

    return-object p0
.end method

.method public ao(Ljava/lang/Class;)Lr81;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lx77;",
            ">;)",
            "Lr81;"
        }
    .end annotation

    if-nez p1, :cond_8

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lr81;->an(Lbz;)Lr81;

    move-result-object p1

    return-object p1

    .line 2
    :cond_8
    new-instance v0, Lv16;

    invoke-direct {v0, p1}, Lv16;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lr81;->an(Lbz;)Lr81;

    move-result-object p1

    return-object p1
.end method

.method public ap(Ld91;)Lr81;
    .registers 3

    const-string v0, "lifecycleObserverFactory"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld91;

    iput-object p1, p0, Lr81;->b:Ld91;

    return-object p0
.end method

.method public aq(Z)Lr81;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lr81;->q:Z

    return-object p0
.end method

.method public ar(II)Lr81;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lr81;->a:Ljava/lang/Integer;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lr81;->v:Ljava/lang/Integer;

    return-object p0
.end method

.method public as()Lbz;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbz<",
            "+",
            "Lms0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr81;->h:Lbz;

    return-object v0
.end method

.method public at(Lbz;)Lr81;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbz<",
            "+",
            "Lms0;",
            ">;)",
            "Lr81;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr81;->h:Lbz;

    return-object p0
.end method

.method public au(Los1;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->p:Los1;

    return-object p0
.end method

.method public av(Lqp2;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->u:Lqp2;

    return-object p0
.end method

.method public aw(Lfnz;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->t:Lfnz;

    return-object p0
.end method

.method public ax(I)Lr81;
    .registers 2

    .line 1
    iput p1, p0, Lr81;->r:I

    return-object p0
.end method

.method public ay(I)Lr81;
    .registers 2

    .line 1
    iput p1, p0, Lr81;->o:I

    return-object p0
.end method

.method public az(Lt91;)Lr81;
    .registers 3

    const-string v0, "dnsServerAddressStreamProvider"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt91;

    iput-object p1, p0, Lr81;->w:Lt91;

    return-object p0
.end method

.method public ba(Ljava/lang/Class;)Lr81;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lms0;",
            ">;)",
            "Lr81;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv16;

    invoke-direct {v0, p1}, Lv16;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lr81;->at(Lbz;)Lr81;

    move-result-object p1

    return-object p1
.end method

.method public bb()Lt91;
    .registers 2

    .line 1
    iget-object v0, p0, Lr81;->w:Lt91;

    return-object v0
.end method

.method public bc(Lk81;)Lr81;
    .registers 2

    .line 1
    iput-object p1, p0, Lr81;->m:Lk81;

    return-object p0
.end method

.method public bd(I)Lr81;
    .registers 2

    .line 1
    iput p1, p0, Lr81;->f:I

    return-object p0
.end method

.method public y(Z)Lr81;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr81;->k:Z

    return-object p0
.end method

.method public z(I)Lr81;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lr81;->c:Ljava/lang/Integer;

    return-object p0
.end method
