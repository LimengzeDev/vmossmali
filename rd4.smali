.class public final Lrd4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd4$e;,
        Lrd4$f;,
        Lrd4$d;,
        Lrd4$b;,
        Lrd4$c;,
        Lrd4$g;,
        Lrd4$h;,
        Lrd4$a;
    }
.end annotation


# static fields
.field public static final a:Lrd4;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrd4$f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrd4$g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:La83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La83<",
            "Lrd4$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lrd4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrd4;-><init>(Z)V

    sput-object v0, Lrd4;->a:Lrd4;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lrd4;-><init>(Z)V

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lrd4;->d:Z

    return-void
.end method

.method public static f(Lrd4;)Lrd4;
    .registers 1

    if-nez p0, :cond_4

    .line 1
    sget-object p0, Lrd4;->a:Lrd4;

    :cond_4
    return-object p0
.end method


# virtual methods
.method public g(I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "+",
            "Lrd4$h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrd4$a;->r:Lrd4$a;

    invoke-static {v0}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 2
    iget-object p1, p0, Lrd4;->b:Ljava/util/List;

    if-nez p1, :cond_10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_10
    return-object p1

    .line 3
    :cond_11
    sget-object v0, Lrd4$a;->aa:Lrd4$a;

    invoke-static {v0}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v0

    if-ne p1, v0, :cond_22

    .line 4
    iget-object p1, p0, Lrd4;->c:Ljava/util/List;

    if-nez p1, :cond_21

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_21
    return-object p1

    .line 5
    :cond_22
    iget-object v0, p0, Lrd4;->e:La83;

    if-eqz v0, :cond_36

    .line 6
    invoke-virtual {v0, p1}, La83;->aj(I)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_36

    .line 7
    :cond_2d
    invoke-virtual {v0, p1}, La83;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3a

    .line 8
    :cond_36
    :goto_36
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_3a
    return-object p1
.end method

.method public h(I)Lrd4$h;
    .registers 4

    .line 1
    sget-object v0, Lrd4$a;->r:Lrd4$a;

    invoke-static {v0}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    .line 2
    iget-object p1, p0, Lrd4;->b:Ljava/util/List;

    if-nez p1, :cond_e

    return-object v1

    .line 3
    :cond_e
    invoke-static {p1}, Lrd4$d;->a(Ljava/util/Collection;)Lrd4$d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_13
    sget-object v0, Lrd4$a;->aa:Lrd4$a;

    invoke-static {v0}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v0

    if-ne p1, v0, :cond_2f

    .line 5
    iget-object p1, p0, Lrd4;->c:Ljava/util/List;

    if-eqz p1, :cond_2e

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_2e

    :cond_26
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd4$h;

    return-object p1

    :cond_2e
    :goto_2e
    return-object v1

    .line 8
    :cond_2f
    iget-object v0, p0, Lrd4;->e:La83;

    if-nez v0, :cond_34

    goto :goto_3b

    .line 9
    :cond_34
    invoke-virtual {v0, p1}, La83;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lrd4$h;

    :goto_3b
    return-object v1
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrd4;->e:La83;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, La83;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public j()Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lrd4$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd4;->e:La83;

    if-nez v0, :cond_11

    .line 2
    iget-object v1, p0, Lrd4;->c:Ljava/util/List;

    if-nez v1, :cond_11

    iget-object v1, p0, Lrd4;->b:Ljava/util/List;

    if-nez v1, :cond_11

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_11
    iget-object v1, p0, Lrd4;->c:Ljava/util/List;

    if-nez v1, :cond_1e

    iget-object v2, p0, Lrd4;->b:Ljava/util/List;

    if-nez v2, :cond_1e

    .line 5
    invoke-virtual {v0}, La83;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_1e
    if-nez v0, :cond_25

    .line 6
    iget-object v2, p0, Lrd4;->b:Ljava/util/List;

    if-nez v2, :cond_25

    return-object v1

    .line 7
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, La83;->size()I

    move-result v2

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x1

    :goto_2f
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_3b

    .line 8
    invoke-virtual {v0}, La83;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_3b
    iget-object v0, p0, Lrd4;->c:Ljava/util/List;

    if-eqz v0, :cond_42

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_42
    iget-object v0, p0, Lrd4;->b:Ljava/util/List;

    if-eqz v0, :cond_4d

    .line 12
    invoke-static {v0}, Lrd4$d;->a(Ljava/util/Collection;)Lrd4$d;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4d
    return-object v1
.end method

.method public k(Lrd4$h;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lrd4;->d:Z

    if-eqz v0, :cond_8b

    .line 2
    iget-object v0, p0, Lrd4;->e:La83;

    .line 3
    iget v1, p1, Lrd4$h;->e:I

    sget-object v2, Lrd4$a;->r:Lrd4$a;

    invoke-static {v2}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_55

    .line 4
    iget-object v0, p0, Lrd4;->b:Ljava/util/List;

    if-nez v0, :cond_1c

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    iput-object v0, p0, Lrd4;->b:Ljava/util/List;

    .line 7
    :cond_1c
    instance-of v1, p1, Lrd4$f;

    if-eqz v1, :cond_26

    .line 8
    check-cast p1, Lrd4$f;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    .line 9
    :cond_26
    instance-of v1, p1, Lrd4$d;

    if-eqz v1, :cond_4d

    .line 10
    check-cast p1, Lrd4$d;

    iget-object p1, p1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd4$b;

    .line 11
    new-instance v2, Lrd4$f;

    iget-object v3, v1, Lrd4$b;->b:Ljava/lang/String;

    iget-object v1, v1, Lrd4$b;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lrd4$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 12
    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "User property must be of UserProperty or UserProperties type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_55
    iget v1, p1, Lrd4$h;->e:I

    sget-object v2, Lrd4$a;->aa:Lrd4$a;

    invoke-static {v2}, Lrd4$a;->ae(Lrd4$a;)I

    move-result v2

    if-ne v1, v2, :cond_7c

    .line 14
    iget-object v0, p0, Lrd4;->c:Ljava/util/List;

    if-nez v0, :cond_6a

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iput-object v0, p0, Lrd4;->c:Ljava/util/List;

    .line 17
    :cond_6a
    instance-of v1, p1, Lrd4$g;

    if-eqz v1, :cond_74

    .line 18
    check-cast p1, Lrd4$g;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    .line 19
    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Subscription ID must be an integer property"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7c
    if-nez v0, :cond_85

    .line 20
    new-instance v0, La83;

    invoke-direct {v0}, La83;-><init>()V

    .line 21
    iput-object v0, p0, Lrd4;->e:La83;

    .line 22
    :cond_85
    iget v1, p1, Lrd4$h;->e:I

    invoke-virtual {v0, v1, p1}, La83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    :goto_8a
    return-void

    .line 23
    :cond_8b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "adding property isn\'t allowed"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
