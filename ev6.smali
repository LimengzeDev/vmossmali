.class public final Lev6;
.super Lih0;


# static fields
.field public static final a:Lev6;

.field public static final b:Lev6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lev6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lev6;-><init>(Z)V

    sput-object v0, Lev6;->a:Lev6;

    .line 2
    new-instance v0, Lev6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lev6;-><init>(Z)V

    sput-object v0, Lev6;->b:Lev6;

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lih0;-><init>(Z)V

    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    .line 3
    aput-boolean v3, v0, v2

    goto :goto_e

    .line 4
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p1, 0x0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_30
    if-ge p1, v2, :cond_40

    .line 6
    aget-boolean v3, v0, p1

    if-eqz v3, :cond_3d

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 p1, p1, 0x1

    goto :goto_30

    :cond_40
    return-object v1
.end method


# virtual methods
.method public d(Leh0;)Ljava/lang/String;
    .registers 9

    const-string v0, "cookie"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh0;

    invoke-interface {v0}, Leh0;->name()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Leh0;->value()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Leh0;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_17
    const-string v1, ""

    .line 3
    :goto_19
    invoke-virtual {p0, v0, v1}, Lih0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lkh0;->d()Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Leh0;->l()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 6
    invoke-static {v2, v0, v1}, Lkh0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    .line 7
    :cond_2a
    invoke-static {v2, v0, v1}, Lkh0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_2d
    invoke-interface {p1}, Leh0;->g()J

    move-result-wide v0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v0, v3

    if-eqz v5, :cond_69

    .line 9
    invoke-interface {p1}, Leh0;->g()J

    move-result-wide v0

    const-string v3, "Max-Age"

    invoke-static {v2, v3, v0, v1}, Lkh0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 10
    new-instance v0, Ljava/util/Date;

    invoke-interface {p1}, Leh0;->g()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    const-string v1, "Expires"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v0, v2}, Lys0;->w(Ljava/util/Date;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    :cond_69
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 17
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Path"

    invoke-static {v2, v1, v0}, Lkh0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_78
    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    .line 19
    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Domain"

    invoke-static {v2, v1, v0}, Lkh0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_87
    invoke-interface {p1}, Leh0;->m()Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "Secure"

    .line 21
    invoke-static {v2, v0}, Lkh0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    :cond_92
    invoke-interface {p1}, Leh0;->e()Z

    move-result v0

    if-eqz v0, :cond_9d

    const-string v0, "HTTPOnly"

    .line 23
    invoke-static {v2, v0}, Lkh0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    :cond_9d
    instance-of v0, p1, Lsw0;

    if-eqz v0, :cond_b6

    .line 25
    check-cast p1, Lsw0;

    .line 26
    invoke-virtual {p1}, Lsw0;->am()Ljh0$a;

    move-result-object v0

    if-eqz v0, :cond_b6

    .line 27
    invoke-virtual {p1}, Lsw0;->am()Ljh0$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SameSite"

    invoke-static {v2, v0, p1}, Lkh0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_b6
    invoke-static {v2}, Lkh0;->e(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lsw0;

    invoke-direct {v0, p1, p2}, Lsw0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lev6;->d(Leh0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Iterable;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Leh0;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "cookies"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0;

    .line 6
    iget-boolean v2, p0, Lih0;->i:Z

    if-eqz v2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_33

    :cond_32
    const/4 v2, 0x0

    .line 7
    :goto_33
    invoke-virtual {p0, v1}, Lev6;->d(Leh0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_51

    .line 8
    invoke-interface {v1}, Leh0;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_53

    :cond_4f
    const/4 v1, 0x1

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    const/4 v5, 0x0

    .line 9
    :cond_53
    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leh0;

    .line 11
    invoke-virtual {p0, v6}, Lev6;->d(Leh0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_53

    .line 12
    invoke-interface {v6}, Leh0;->name()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7a

    const/4 v1, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v1, 0x0

    :goto_7b
    or-int/2addr v1, v5

    move v5, v1

    move v1, v7

    goto :goto_53

    :cond_7f
    if-eqz v5, :cond_85

    .line 13
    invoke-static {v0, v2}, Lev6;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :cond_85
    return-object v0
.end method

.method public g(Ljava/util/Collection;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Leh0;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "cookies"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-boolean v1, p0, Lih0;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-le v1, v2, :cond_2d

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    .line 5
    :goto_2e
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_35
    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leh0;

    .line 6
    invoke-virtual {p0, v6}, Lev6;->d(Leh0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_35

    .line 7
    invoke-interface {v6}, Leh0;->name()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v5, 0x0

    :goto_5d
    or-int/2addr v4, v5

    move v5, v7

    goto :goto_35

    :cond_60
    if-eqz v4, :cond_66

    .line 8
    invoke-static {v0, v1}, Lev6;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :cond_66
    return-object v0
.end method

.method public varargs h([Leh0;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Leh0;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "cookies"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leh0;

    array-length v0, v0

    if-nez v0, :cond_10

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-boolean v1, p0, Lih0;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    array-length v1, p1

    if-le v1, v2, :cond_24

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_28
    array-length v6, p1

    if-ge v4, v6, :cond_4b

    .line 6
    aget-object v6, p1, v4

    .line 7
    invoke-virtual {p0, v6}, Lev6;->d(Leh0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_48

    .line 8
    invoke-interface {v6}, Leh0;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_46

    const/4 v6, 0x1

    goto :goto_47

    :cond_46
    const/4 v6, 0x0

    :goto_47
    or-int/2addr v5, v6

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_4b
    if-eqz v5, :cond_51

    .line 9
    invoke-static {v0, v1}, Lev6;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :cond_51
    return-object v0
.end method
