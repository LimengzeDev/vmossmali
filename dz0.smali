.class public Ldz0;
.super Lhu2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz0$b;,
        Ldz0$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x10

.field public static final b:Lfk;

.field public static final c:Lcy0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldz0$c;

    invoke-direct {v0}, Ldz0$c;-><init>()V

    sput-object v0, Ldz0;->b:Lfk;

    .line 2
    new-instance v0, Ldz0$d;

    invoke-direct {v0}, Ldz0$d;-><init>()V

    sput-object v0, Ldz0;->c:Lcy0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ldz0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcy0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "*>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lhu2;-><init>()V

    .line 7
    iput-object p1, p0, Ldz0;->d:Lcy0;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-static {p1}, Ldz0;->h(Z)Lcy0$a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ldz0;-><init>(ZLcy0$a;)V

    return-void
.end method

.method public constructor <init>(ZLcy0$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Ldy0;

    sget-object v1, Lfpz;->b:Lco2;

    .line 4
    invoke-static {p1}, Ldz0;->k(Z)Loc8;

    move-result-object p1

    invoke-direct {v0, v1, p1, p2}, Ldy0;-><init>(Lco2;Loc8;Lcy0$a;)V

    .line 5
    invoke-direct {p0, v0}, Ldz0;-><init>(Lcy0;)V

    return-void
.end method

.method public static synthetic e(B)V
    .registers 1

    .line 1
    invoke-static {p0}, Ldz0;->i(B)V

    return-void
.end method

.method public static synthetic f()Lfk;
    .registers 1

    .line 1
    sget-object v0, Ldz0;->b:Lfk;

    return-object v0
.end method

.method public static synthetic g(C)V
    .registers 1

    .line 1
    invoke-static {p0}, Ldz0;->j(C)V

    return-void
.end method

.method public static h(Z)Lcy0$a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 1
    sget-object p0, Ldz0;->c:Lcy0$a;

    goto :goto_7

    :cond_5
    sget-object p0, Lcy0$a;->a:Lcy0$a;

    :goto_7
    return-object p0
.end method

.method public static i(B)V
    .registers 4

    if-eqz p0, :cond_33

    const/16 v0, 0x20

    if-eq p0, v0, :cond_33

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_33

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_33

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_33

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_33

    packed-switch p0, :pswitch_data_4a

    if-ltz p0, :cond_1c

    return-void

    .line 1
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "a header name cannot contain non-ASCII character: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_33
    :pswitch_33  #0x00000009, 0x0000000a, 0x0000000b, 0x0000000c, 0x0000000d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "a header name cannot contain the following prohibited characters: =,;: \\t\\r\\n\\v\\f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_4a
    .packed-switch 0x9
        :pswitch_33  #00000009
        :pswitch_33  #0000000a
        :pswitch_33  #0000000b
        :pswitch_33  #0000000c
        :pswitch_33  #0000000d
    .end packed-switch
.end method

.method public static j(C)V
    .registers 4

    if-eqz p0, :cond_35

    const/16 v0, 0x20

    if-eq p0, v0, :cond_35

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_35

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_35

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_35

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_35

    packed-switch p0, :pswitch_data_4c

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_1e

    return-void

    .line 1
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "a header name cannot contain non-ASCII character: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_35
    :pswitch_35  #0x00000009, 0x0000000a, 0x0000000b, 0x0000000c, 0x0000000d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "a header name cannot contain the following prohibited characters: =,;: \\t\\r\\n\\v\\f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_4c
    .packed-switch 0x9
        :pswitch_35  #00000009
        :pswitch_35  #0000000a
        :pswitch_35  #0000000b
        :pswitch_35  #0000000c
        :pswitch_35  #0000000d
    .end packed-switch
.end method

.method public static k(Z)Loc8;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Loc8<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 1
    sget-object p0, Ldz0$b;->d:Ldz0$b;

    goto :goto_7

    :cond_5
    sget-object p0, Ldz0$a;->a:Ldz0$a;

    :goto_7
    return-object p0
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->bd(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;

    return-object p0
.end method

.method public ab()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldz0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldz0;->d:Lcy0;

    .line 4
    invoke-virtual {v1}, Lcy0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-virtual {p0}, Ldz0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    return-object v0
.end method

.method public ac(Ljava/lang/CharSequence;)Ljava/lang/Short;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->cb(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->ai(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public ae(Ljava/lang/CharSequence;S)S
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->n(Ljava/lang/Object;S)S

    move-result p1

    return p1
.end method

.method public af(Ljava/lang/CharSequence;J)J
    .registers 5

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2, p3}, Lcy0;->bj(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public ag(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-static {v0, p1}, Llo2;->a(Ljo2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->ah(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lhu2;)Lhu2;
    .registers 3

    .line 1
    instance-of v0, p1, Ldz0;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Ldz0;->d:Lcy0;

    check-cast p1, Ldz0;

    iget-object p1, p1, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->z(Ljo2;)Ljo2;

    return-object p0

    .line 3
    :cond_e
    invoke-super {p0, p1}, Lhu2;->ai(Lhu2;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldz0;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ak(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-static {v0, p1}, Llo2;->e(Ljo2;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public al()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0}, Lcy0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public am(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldz0;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public an(Ljava/lang/CharSequence;)Lhu2;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ao(Ljava/lang/String;)Lhu2;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ap(Lhu2;)Lhu2;
    .registers 3

    .line 1
    instance-of v0, p1, Ldz0;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Ldz0;->d:Lcy0;

    check-cast p1, Ldz0;

    iget-object p1, p1, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->co(Ljo2;)Ljo2;

    return-object p0

    .line 3
    :cond_e
    invoke-super {p0, p1}, Lhu2;->ap(Lhu2;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public aq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    if-eqz p3, :cond_7

    sget-object p3, Lfpz;->b:Lco2;

    goto :goto_9

    :cond_7
    sget-object p3, Lfpz;->c:Lco2;

    :goto_9
    invoke-virtual {v0, p1, p2, p3}, Lcy0;->ce(Ljava/lang/Object;Ljava/lang/Object;Lco2;)Z

    move-result p1

    return p1
.end method

.method public ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->r(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;

    return-object p0
.end method

.method public as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->r(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;

    return-object p0
.end method

.method public au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ldz0;

    if-eqz v0, :cond_14

    iget-object v0, p0, Ldz0;->d:Lcy0;

    check-cast p1, Ldz0;

    iget-object p1, p1, Ldz0;->d:Lcy0;

    sget-object v1, Lfpz;->c:Lco2;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcy0;->_fl(Ljo2;Lco2;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    sget-object v1, Lfpz;->c:Lco2;

    invoke-virtual {v0, v1}, Lcy0;->ba(Lco2;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0}, Lcy0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-static {v0}, Llo2;->b(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/CharSequence;S)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->cv(Ljava/lang/Object;S)Ljo2;

    return-object p0
.end method

.method public m()Lhu2;
    .registers 2

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0}, Lcy0;->clear()Ljo2;

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;I)I
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->cq(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public names()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-static {v0}, Llo2;->c(Ljo2;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public o(Ljava/lang/CharSequence;I)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->cm(Ljava/lang/Object;I)Ljo2;

    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public q(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .registers 3

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldz0;->p(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public s(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->bd(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;

    return-object p0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0}, Lcy0;->size()I

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ldz0;->aq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public u(Ljava/lang/CharSequence;I)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->p(Ljava/lang/Object;I)Ljo2;

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;S)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->ad(Ljava/lang/Object;S)Ljo2;

    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1}, Lcy0;->_fq(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldz0;->w(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    .line 2
    new-instance v0, Lavk;

    invoke-direct {v0, p0, p1}, Lavk;-><init>(Ldz0;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;
    .registers 4

    .line 1
    iget-object v0, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v0, p1, p2}, Lcy0;->ai(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public z()Lhu2;
    .registers 3

    .line 1
    new-instance v0, Ldz0;

    iget-object v1, p0, Ldz0;->d:Lcy0;

    invoke-virtual {v1}, Lcy0;->q()Lcy0;

    move-result-object v1

    invoke-direct {v0, v1}, Ldz0;-><init>(Lcy0;)V

    return-object v0
.end method
