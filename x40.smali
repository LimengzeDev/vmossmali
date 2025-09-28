.class public Lx40;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x2


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lx40;->m:I

    const v0, 0xea60

    .line 3
    iput v0, p0, Lx40;->e:I

    .line 4
    iput v0, p0, Lx40;->g:I

    const-wide/32 v0, 0x500000

    .line 5
    iput-wide v0, p0, Lx40;->i:J

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lx40;->j:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx40;->n:Ljava/util/List;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lx40;->d:Z

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lx40;->f:Z

    .line 10
    iput-boolean v0, p0, Lx40;->k:Z

    .line 11
    iput-boolean v0, p0, Lx40;->l:Z

    return-void
.end method

.method public static p()Lx40;
    .registers 1

    .line 1
    new-instance v0, Lx40;

    invoke-direct {v0}, Lx40;-><init>()V

    return-object v0
.end method


# virtual methods
.method public aa()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx40;->n:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ab(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx40;->b:I

    return-void
.end method

.method public ac(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx40;->e:I

    return-void
.end method

.method public ad()I
    .registers 2

    .line 1
    iget v0, p0, Lx40;->e:I

    return v0
.end method

.method public ae(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx40;->c:Ljava/lang/String;

    return-void
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx40;->c:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx40;->f:Z

    return v0
.end method

.method public ah()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx40;->h:Ljava/lang/String;

    return-object v0
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx40;->l:Z

    return v0
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx40;->d:Z

    return v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lx40;->g:I

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx40;->k:Z

    return v0
.end method

.method public am(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx40;->f:Z

    return-void
.end method

.method public an(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx40;->g:I

    return-void
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Lx40;->m:I

    return v0
.end method

.method public ap(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3c

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3c

    .line 2
    iget-object v0, p0, Lx40;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "://"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 5
    iget-object v2, p0, Lx40;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 6
    :cond_35
    iget-object v1, p0, Lx40;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    return-void

    .line 7
    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cname exclude list should not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public aq()I
    .registers 2

    .line 1
    iget v0, p0, Lx40;->j:I

    return v0
.end method

.method public ar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx40;->l:Z

    return-void
.end method

.method public q()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lx40;->i:J

    return-wide v0
.end method

.method public r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx40;->d:Z

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx40;->o:Ljava/lang/String;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx40;->h:Ljava/lang/String;

    return-void
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lx40;->b:I

    return v0
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx40;->m:I

    return-void
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx40;->j:I

    return-void
.end method

.method public x(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lx40;->i:J

    return-void
.end method

.method public y(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx40;->k:Z

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx40;->o:Ljava/lang/String;

    return-void
.end method
