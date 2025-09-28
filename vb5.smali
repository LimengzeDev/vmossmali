.class public final Lvb5;
.super Ljava/lang/Object;

# interfaces
.implements Lbp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb5$a;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Ltp8;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-static {}, Lc29;->o()Z

    move-result v2

    const/4 v1, 0x6

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lvb5;-><init>(IZIZZ)V

    return-void
.end method

.method public constructor <init>(IZIZZ)V
    .registers 13

    .line 2
    sget-object v6, Ltp8;->a:Ltp8;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lvb5;-><init>(IZIZZLtp8;)V

    return-void
.end method

.method public constructor <init>(IZIZZLtp8;)V
    .registers 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    if-gt p3, v0, :cond_42

    const/16 v0, 0x8

    if-lt p3, v0, :cond_42

    if-ltz p1, :cond_26

    const/16 v0, 0x9

    if-gt p1, v0, :cond_26

    .line 4
    iput p1, p0, Lvb5;->g:I

    .line 5
    iput-boolean p2, p0, Lvb5;->c:Z

    .line 6
    iput p3, p0, Lvb5;->d:I

    .line 7
    iput-boolean p4, p0, Lvb5;->e:Z

    .line 8
    iput-boolean p5, p0, Lvb5;->f:Z

    const-string p1, "extensionFilterProvider"

    .line 9
    invoke-static {p6, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltp8;

    iput-object p1, p0, Lvb5;->h:Ltp8;

    return-void

    .line 10
    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "compressionLevel: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-9)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestedServerWindowSize: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 8-15)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Lvb5;)I
    .registers 1

    .line 1
    iget p0, p0, Lvb5;->g:I

    return p0
.end method


# virtual methods
.method public a()Lpp8;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    iget v1, p0, Lvb5;->d:I

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_12

    const-string v1, "server_no_context_takeover"

    .line 3
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_12
    iget-boolean v1, p0, Lvb5;->e:Z

    if-eqz v1, :cond_1b

    const-string v1, "client_no_context_takeover"

    .line 5
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1b
    iget v1, p0, Lvb5;->d:I

    if-eq v1, v2, :cond_28

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "server_max_window_bits"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_28
    iget-boolean v1, p0, Lvb5;->c:Z

    if-eqz v1, :cond_31

    const-string v1, "client_max_window_bits"

    .line 9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_31
    new-instance v1, Lpp8;

    const-string v2, "permessage-deflate"

    invoke-direct {v1, v2, v0}, Lpp8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public b(Lpp8;)Lzo8;
    .registers 14

    .line 1
    invoke-virtual {p1}, Lpp8;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "permessage-deflate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    .line 2
    :cond_e
    invoke-virtual {p1}, Lpp8;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/16 v0, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/16 v10, 0xf

    :cond_25
    :goto_25
    if-eqz v4, :cond_99

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_99

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "client_max_window_bits"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    .line 6
    iget-boolean v6, p0, Lvb5;->c:Z

    if-eqz v6, :cond_50

    .line 7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_25

    :cond_50
    :goto_50
    const/4 v4, 0x0

    goto :goto_25

    .line 8
    :cond_52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "server_max_window_bits"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_71

    .line 9
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-gt v10, v0, :cond_50

    const/16 v5, 0x8

    if-ge v10, v5, :cond_25

    goto :goto_50

    .line 10
    :cond_71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "client_no_context_takeover"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_85

    .line 11
    iget-boolean v5, p0, Lvb5;->e:Z

    if-eqz v5, :cond_50

    const/4 v9, 0x1

    goto :goto_25

    .line 12
    :cond_85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "server_no_context_takeover"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 13
    iget-boolean v5, p0, Lvb5;->f:Z

    if-eqz v5, :cond_50

    const/4 v7, 0x1

    goto :goto_25

    .line 14
    :cond_99
    iget-boolean p1, p0, Lvb5;->f:Z

    if-eqz p1, :cond_9f

    if-eqz v7, :cond_a5

    :cond_9f
    iget p1, p0, Lvb5;->d:I

    if-eq p1, v8, :cond_a4

    goto :goto_a5

    :cond_a4
    move v3, v4

    :cond_a5
    :goto_a5
    if-eqz v3, :cond_b1

    .line 15
    new-instance p1, Lvb5$a;

    iget-object v11, p0, Lvb5;->h:Ltp8;

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lvb5$a;-><init>(Lvb5;ZIZILtp8;)V

    return-object p1

    :cond_b1
    return-object v1
.end method
