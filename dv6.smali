.class public final Ldv6;
.super Lgh0;


# static fields
.field public static final a:Ldv6;

.field public static final b:Ljava/lang/String; = "$Version"

.field public static final c:Ljava/lang/String; = "$Path"

.field public static final d:Ljava/lang/String; = "$Domain"

.field public static final e:Ljava/lang/String; = "$Port"

.field public static final f:Ldv6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldv6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldv6;-><init>(Z)V

    sput-object v0, Ldv6;->f:Ldv6;

    .line 2
    new-instance v0, Ldv6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldv6;-><init>(Z)V

    sput-object v0, Ldv6;->a:Ldv6;

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgh0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Leh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 2
    invoke-virtual {p0, v0, p1}, Ldv6;->h(Ljava/util/Collection;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/util/Collection;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Leh0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "header"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v4, "$Version"

    move-object v1, p2

    .line 2
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    const/16 v2, 0x3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    .line 3
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v3

    :cond_26
    :goto_26
    move v7, v1

    goto :goto_2a

    :cond_28
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2a
    if-ne v7, v0, :cond_2d

    return-void

    .line 4
    :cond_2d
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x9

    if-eq v1, v5, :cond_a6

    const/16 v5, 0xa

    if-eq v1, v5, :cond_a6

    const/16 v5, 0xb

    if-eq v1, v5, :cond_a6

    const/16 v5, 0xc

    if-eq v1, v5, :cond_a6

    const/16 v5, 0xd

    if-eq v1, v5, :cond_a6

    const/16 v5, 0x20

    if-eq v1, v5, :cond_a6

    const/16 v5, 0x2c

    if-eq v1, v5, :cond_a6

    if-ne v1, v2, :cond_51

    goto/16 :goto_a6

    :cond_51
    move v1, v7

    .line 5
    :cond_52
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v2, :cond_5d

    move v8, v1

    :goto_5a
    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_7d

    :cond_5d
    const/16 v8, 0x3d

    if-ne v5, v8, :cond_77

    add-int/lit8 v5, v1, 0x1

    if-ne v5, v0, :cond_6a

    move v8, v1

    move v1, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_7d

    .line 6
    :cond_6a
    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-lez v6, :cond_71

    goto :goto_72

    :cond_71
    move v6, v0

    :goto_72
    move v8, v1

    move v9, v5

    move v1, v6

    move v10, v1

    goto :goto_7d

    :cond_77
    add-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_52

    move v8, v0

    goto :goto_5a

    :goto_7d
    if-eqz v3, :cond_9a

    const-string v5, "$Path"

    const/4 v6, 0x5

    .line 7
    invoke-virtual {p2, v7, v5, v4, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_26

    const/4 v5, 0x7

    const-string v11, "$Domain"

    .line 8
    invoke-virtual {p2, v7, v11, v4, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "$Port"

    .line 9
    invoke-virtual {p2, v7, v5, v4, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_9a

    goto :goto_26

    :cond_9a
    move-object v5, p0

    move-object v6, p2

    .line 10
    invoke-virtual/range {v5 .. v10}, Lgh0;->l(Ljava/lang/String;IIII)Lsw0;

    move-result-object v5

    if-eqz v5, :cond_26

    .line 11
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_a6
    :goto_a6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Leh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, v0, p1}, Ldv6;->h(Ljava/util/Collection;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
