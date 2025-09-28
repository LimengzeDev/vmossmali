.class public Len8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Len8$a;
    }
.end annotation


# instance fields
.field public transient a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lhw1;",
            ">;>;"
        }
    .end annotation
.end field

.field public transient b:I

.field public transient c:I

.field private ci:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm6;",
            ">;"
        }
    .end annotation
.end field

.field private cj:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bo"
    .end annotation
.end field

.field private ck:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bd"
    .end annotation
.end field

.field private cl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "be"
    .end annotation
.end field

.field private cm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bp"
    .end annotation
.end field

.field private cn:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bq"
    .end annotation
.end field

.field private co:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b6"
    .end annotation
.end field

.field private cp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bf"
    .end annotation
.end field

.field private cq:Ldn8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b7"
    .end annotation
.end field

.field private cr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg"
    .end annotation
.end field

.field private cs:Ljn8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b8"
    .end annotation
.end field

.field private ct:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b9"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb17;",
            ">;"
        }
    .end annotation
.end field

.field private cu:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bh"
    .end annotation
.end field

.field private cv:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bi"
    .end annotation
.end field

.field private cw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "br"
    .end annotation
.end field

.field private cx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bs"
    .end annotation
.end field

.field private cy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bt"
    .end annotation
.end field

.field private cz:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bu"
    .end annotation
.end field

.field public transient d:D

.field private da:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bv"
    .end annotation
.end field

.field private db:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bw"
    .end annotation
.end field

.field private dc:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bx"
    .end annotation
.end field

.field private dd:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by"
    .end annotation
.end field

.field private de:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bz"
    .end annotation
.end field

.field private df:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c0"
    .end annotation
.end field

.field private dg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field

.field private dh:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b5"
    .end annotation
.end field

.field private di:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bj"
    .end annotation
.end field

.field private dj:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bk"
    .end annotation
.end field

.field private dk:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bl"
    .end annotation
.end field

.field private dl:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb80;",
            ">;"
        }
    .end annotation
.end field

.field private dm:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bm"
    .end annotation
.end field

.field private dn:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bb"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private do:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Len8;->cp:Z

    .line 3
    iput-boolean v0, p0, Len8;->cr:Z

    .line 4
    iput-boolean v0, p0, Len8;->cu:Z

    return-void
.end method


# virtual methods
.method public aa(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->c:I

    return-void
.end method

.method public ab()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->dd:I

    return v0
.end method

.method public ac(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Len8;->d:D

    return-void
.end method

.method public ad(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->b:I

    return-void
.end method

.method public ae(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->dc:I

    return-void
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->cy:I

    return v0
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->cx:I

    return v0
.end method

.method public ah()Ljn8;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->cs:Ljn8;

    return-object v0
.end method

.method public ai()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len8;->ci:Ljava/util/List;

    return-object v0
.end method

.method public aj()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len8;->dn:Ljava/util/HashMap;

    return-object v0
.end method

.method public ak(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->db:I

    return-void
.end method

.method public al(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->cl:Ljava/lang/String;

    return-void
.end method

.method public am(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->cy:I

    return-void
.end method

.method public an()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->cw:I

    return v0
.end method

.method public ao()J
    .registers 3

    .line 1
    iget-wide v0, p0, Len8;->cv:J

    return-wide v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->cn:I

    return v0
.end method

.method public aq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->cj:Ljava/lang/String;

    return-object v0
.end method

.method public ar(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->cx:I

    return-void
.end method

.method public as()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb17;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len8;->ct:Ljava/util/List;

    return-object v0
.end method

.method public at()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->dg:Ljava/lang/String;

    return-object v0
.end method

.method public au()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->dk:I

    return v0
.end method

.method public av()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Len8;->cr:Z

    return v0
.end method

.method public aw(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcm6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len8;->ci:Ljava/util/List;

    return-void
.end method

.method public ax()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb80;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len8;->dl:Ljava/util/List;

    return-object v0
.end method

.method public ay()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Len8;->cu:Z

    return v0
.end method

.method public az(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->cw:I

    return-void
.end method

.method public ba()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->co:Ljava/lang/String;

    return-object v0
.end method

.method public bb()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Len8;->cp:Z

    return v0
.end method

.method public bc(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->cn:I

    return-void
.end method

.method public bd()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->cm:Ljava/lang/String;

    return-object v0
.end method

.method public be(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->cj:Ljava/lang/String;

    return-void
.end method

.method public bf(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb17;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len8;->ct:Ljava/util/List;

    return-void
.end method

.method public bg()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Len8;->dh:Z

    return v0
.end method

.method public bh(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->dk:I

    return-void
.end method

.method public bi()Z
    .registers 3

    .line 1
    iget v0, p0, Len8;->do:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public bj()Ldn8;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->cq:Ldn8;

    return-object v0
.end method

.method public final bk(Ljn8;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Ljn8;->z()V

    return-void
.end method

.method public final bl(Lkn8;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {p1, v0}, Lkn8;->y(Ldn8;)V

    .line 2
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {p1}, Lkn8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldn8;->m(Ljava/lang/String;)Lwn8;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lkn8;->l(Lwn8;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    .line 4
    invoke-virtual {v0, p1}, Lwn8;->ab(Lkn8;)V

    .line 5
    invoke-virtual {p1}, Lkn8;->x()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lwn8;->fb()C

    move-result v0

    const/16 v2, 0x56

    if-ne v0, v2, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {p1, v0}, Lkn8;->o(Z)V

    goto :goto_33

    .line 6
    :cond_30
    invoke-virtual {p1, v1}, Lkn8;->o(Z)V

    .line 7
    :goto_33
    invoke-virtual {p1}, Lkn8;->t()I

    move-result v0

    if-ge v1, v0, :cond_46

    .line 8
    invoke-virtual {p1, v1}, Lkn8;->s(I)Lkn8;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lkn8;->i(Lkn8;)V

    .line 10
    invoke-virtual {p0, v0}, Len8;->bl(Lkn8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_46
    return-void
.end method

.method public bm()V
    .registers 4

    .line 1
    iget-object v0, p0, Len8;->cq:Ldn8;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0, p0}, Ldn8;->u(Len8;)V

    .line 3
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {v0}, Ldn8;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Len8;->bu(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Len8;->cs:Ljn8;

    invoke-virtual {p0, v0}, Len8;->bk(Ljn8;)V

    .line 5
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {v0}, Ldn8;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_37

    const/4 v1, 0x0

    .line 7
    :goto_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_37

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn8;

    invoke-virtual {p0, v2}, Len8;->bl(Lkn8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    .line 9
    :cond_37
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {v0}, Ldn8;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Len8;->bq(Ljava/util/List;)V

    return-void
.end method

.method public bn()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->dm:I

    return v0
.end method

.method public bo()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->do:I

    return v0
.end method

.method public bp()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->da:I

    return v0
.end method

.method public final bq(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwn8;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1e

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1e

    .line 2
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn8;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Len8;->bv(Lwn8;Ljava/util/HashMap;)V

    goto :goto_d

    :cond_1e
    :goto_1e
    return-void
.end method

.method public br()F
    .registers 3

    .line 1
    iget v0, p0, Len8;->di:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    return v0
.end method

.method public bs()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->cz:I

    return v0
.end method

.method public bt()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->dj:I

    return v0
.end method

.method public final bu(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwn8;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_29

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_29

    :cond_9
    const/4 v0, 0x0

    .line 2
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_29

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwn8;

    invoke-static {v0}, Lwn8;->o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwn8;->ee(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwn8;

    invoke-virtual {p0, v1}, Len8;->bx(Lwn8;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_29
    :goto_29
    return-void
.end method

.method public final bv(Lwn8;Ljava/util/HashMap;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn8;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhw1;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Lwn8;->br()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    if-nez p2, :cond_12

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_18

    .line 3
    :cond_12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v2

    :goto_18
    const/4 v2, 0x0

    .line 4
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7a

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhw1;

    .line 6
    invoke-virtual {v3, p1}, Lhw1;->s(Lwn8;)V

    .line 7
    invoke-virtual {v3}, Lhw1;->e()Z

    move-result v4

    if-nez v4, :cond_77

    .line 8
    invoke-virtual {v3}, Lhw1;->c()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhw1;

    if-nez v5, :cond_60

    .line 10
    invoke-virtual {p2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Len8;->a:Ljava/util/Map;

    if-nez v5, :cond_48

    .line 12
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Len8;->a:Ljava/util/Map;

    .line 13
    :cond_48
    iget-object v5, p0, Len8;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5c

    .line 14
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 15
    iget-object v6, p0, Len8;->a:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5c
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_77

    .line 17
    :cond_60
    invoke-virtual {v3, v5}, Lhw1;->o(Lhw1;)V

    .line 18
    invoke-virtual {v5}, Lhw1;->h()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_71

    .line 19
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 20
    invoke-virtual {v5, v6}, Lhw1;->i(Ljava/util/List;)V

    .line 21
    :cond_71
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    :goto_77
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 23
    :cond_7a
    :goto_7a
    invoke-virtual {p1}, Lwn8;->fa()I

    move-result v0

    if-ge v1, v0, :cond_8a

    .line 24
    invoke-virtual {p1, v1}, Lwn8;->ez(I)Lwn8;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Len8;->bv(Lwn8;Ljava/util/HashMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7a

    :cond_8a
    return-void
.end method

.method public bw()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->ck:Ljava/lang/String;

    return-object v0
.end method

.method public final bx(Lwn8;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Len8;->cq:Ldn8;

    invoke-virtual {p1, v0}, Lwn8;->gf(Ldn8;)V

    const/4 v0, 0x0

    .line 2
    :goto_9
    invoke-virtual {p1}, Lwn8;->fa()I

    move-result v1

    if-ge v0, v1, :cond_1c

    .line 3
    invoke-virtual {p1, v0}, Lwn8;->ez(I)Lwn8;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1, v0}, Lwn8;->bt(Lwn8;I)V

    .line 5
    invoke-virtual {p0, v1}, Len8;->bx(Lwn8;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1c
    return-void
.end method

.method public by(Ldn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->cq:Ldn8;

    return-void
.end method

.method public bz(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->dd:I

    return-void
.end method

.method public ca(Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len8;->dn:Ljava/util/HashMap;

    return-void
.end method

.method public cb(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->dg:Ljava/lang/String;

    return-void
.end method

.method public cc(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len8;->dl:Ljava/util/List;

    return-void
.end method

.method public cd(F)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->di:F

    return-void
.end method

.method public ce(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->dj:I

    return-void
.end method

.method public cf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->de:Ljava/lang/String;

    return-void
.end method

.method public cg(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lhw1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len8;->a:Ljava/util/Map;

    return-void
.end method

.method public ch(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->df:Ljava/lang/String;

    return-void
.end method

.method public e(Ljn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->cs:Ljn8;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->de:Ljava/lang/String;

    return-object v0
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Len8;->cr:Z

    return-void
.end method

.method public h(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Len8;->cv:J

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->c:I

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->co:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lhw1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len8;->a:Ljava/util/Map;

    return-object v0
.end method

.method public l(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Len8;->cu:Z

    return-void
.end method

.method public m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Len8;->cp:Z

    return-void
.end method

.method public n()D
    .registers 3

    .line 1
    iget-wide v0, p0, Len8;->d:D

    return-wide v0
.end method

.method public o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Len8;->dh:Z

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->df:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->cm:Ljava/lang/String;

    return-void
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->dm:I

    return-void
.end method

.method public s(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->do:I

    return-void
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->b:I

    return v0
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->da:I

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->dc:I

    return v0
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Len8;->cz:I

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Len8;->db:I

    return v0
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Len8;->ck:Ljava/lang/String;

    return-void
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Len8;->cl:Ljava/lang/String;

    return-object v0
.end method
