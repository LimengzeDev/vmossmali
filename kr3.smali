.class public Lkr3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr3$b;,
        Lkr3$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv34;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbp3<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lgki;

.field public final d:Lkr3$b;

.field public final e:I

.field public final f:Z

.field public final g:Lfz3;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:J

.field public final l:Lkr3$a;

.field public final m:F

.field public final n:F

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lag0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:I

.field public final q:I

.field public final r:Lgej;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final s:J

.field public final t:Lggi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final v:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lfz3;Ljava/lang/String;JLkr3$a;JLjava/lang/String;Ljava/util/List;Lgki;IIIFFIILgej;Lggi;Ljava/util/List;Lkr3$b;Lfwk;Z)V
    .registers 28
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lgej;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lggi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p23    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lag0;",
            ">;",
            "Lfz3;",
            "Ljava/lang/String;",
            "J",
            "Lkr3$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lv34;",
            ">;",
            "Lgki;",
            "IIIFFII",
            "Lgej;",
            "Lggi;",
            "Ljava/util/List<",
            "Lbp3<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lkr3$b;",
            "Lfwk;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lkr3;->o:Ljava/util/List;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lkr3;->g:Lfz3;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lkr3;->i:Ljava/lang/String;

    move-wide v1, p4

    .line 5
    iput-wide v1, v0, Lkr3;->k:J

    move-object v1, p6

    .line 6
    iput-object v1, v0, Lkr3;->l:Lkr3$a;

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, Lkr3;->s:J

    move-object v1, p9

    .line 8
    iput-object v1, v0, Lkr3;->u:Ljava/lang/String;

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lkr3;->a:Ljava/util/List;

    move-object v1, p11

    .line 10
    iput-object v1, v0, Lkr3;->c:Lgki;

    move v1, p12

    .line 11
    iput v1, v0, Lkr3;->e:I

    move/from16 v1, p13

    .line 12
    iput v1, v0, Lkr3;->h:I

    move/from16 v1, p14

    .line 13
    iput v1, v0, Lkr3;->j:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, Lkr3;->m:F

    move/from16 v1, p16

    .line 15
    iput v1, v0, Lkr3;->n:F

    move/from16 v1, p17

    .line 16
    iput v1, v0, Lkr3;->p:I

    move/from16 v1, p18

    .line 17
    iput v1, v0, Lkr3;->q:I

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lkr3;->r:Lgej;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lkr3;->t:Lggi;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lkr3;->b:Ljava/util/List;

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lkr3;->d:Lkr3$b;

    move-object/from16 v1, p23

    .line 22
    iput-object v1, v0, Lkr3;->v:Lfwk;

    move/from16 v1, p24

    .line 23
    iput-boolean v1, v0, Lkr3;->f:Z

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->p:I

    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkr3;->f:Z

    return v0
.end method

.method public ac(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p0, Lkr3;->g:Lfz3;

    invoke-virtual {p0}, Lkr3;->w()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lfz3;->u(J)Lkr3;

    move-result-object v2

    if-eqz v2, :cond_55

    const-string v3, "\t\tParents: "

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v3, p0, Lkr3;->g:Lfz3;

    invoke-virtual {v2}, Lkr3;->w()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lfz3;->u(J)Lkr3;

    move-result-object v2

    :goto_36
    if-eqz v2, :cond_4f

    const-string v3, "->"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v3, p0, Lkr3;->g:Lfz3;

    invoke-virtual {v2}, Lkr3;->w()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lfz3;->u(J)Lkr3;

    move-result-object v2

    goto :goto_36

    .line 8
    :cond_4f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_55
    invoke-virtual {p0}, Lkr3;->ai()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkr3;->ai()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_75
    invoke-virtual {p0}, Lkr3;->am()I

    move-result v2

    if-eqz v2, :cond_b8

    invoke-virtual {p0}, Lkr3;->ak()I

    move-result v2

    if-eqz v2, :cond_b8

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 13
    invoke-virtual {p0}, Lkr3;->am()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p0}, Lkr3;->ak()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-virtual {p0}, Lkr3;->aj()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%dx%d %X\n"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_b8
    iget-object v2, p0, Lkr3;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e7

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v2, p0, Lkr3;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ce

    .line 19
    :cond_e7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ad()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkr3;->k:J

    return-wide v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->u:Ljava/lang/String;

    return-object v0
.end method

.method public af()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbp3<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->b:Ljava/util/List;

    return-object v0
.end method

.method public ag()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lag0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->o:Ljava/util/List;

    return-object v0
.end method

.method public ah()Lkr3$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr3;->l:Lkr3$a;

    return-object v0
.end method

.method public ai()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv34;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->a:Ljava/util/List;

    return-object v0
.end method

.method public aj()I
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->j:I

    return v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->h:I

    return v0
.end method

.method public al()Lfz3;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr3;->g:Lfz3;

    return-object v0
.end method

.method public am()I
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->e:I

    return v0
.end method

.method public an()F
    .registers 3

    .line 1
    iget v0, p0, Lkr3;->n:F

    iget-object v1, p0, Lkr3;->g:Lfz3;

    invoke-virtual {v1}, Lfz3;->ac()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public ao()Lgej;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->r:Lgej;

    return-object v0
.end method

.method public ap()Lkr3$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr3;->d:Lkr3$b;

    return-object v0
.end method

.method public aq()Lggi;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->t:Lggi;

    return-object v0
.end method

.method public ar()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public as()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkr3;->v:Lfwk;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lkr3;->ac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkr3;->s:J

    return-wide v0
.end method

.method public x()F
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->m:F

    return v0
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lkr3;->q:I

    return v0
.end method

.method public z()Lgki;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr3;->c:Lgki;

    return-object v0
.end method
