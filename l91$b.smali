.class public final Ll91$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:Ll91$a;

.field public c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll91$b;->d:Ljava/lang/String;

    return-void
.end method

.method public static e(Ll91$a;Lfnz;Los1;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ll91$a;->o()Z

    move-result v0

    if-nez v0, :cond_17

    .line 2
    invoke-static {p0}, Ll91$a;->j(Ll91$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ll91$a;->m(Ll91$a;)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-static {p0}, Ll91$a;->k(Ll91$a;)J

    move-result-wide v4

    move-object v1, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lfnz;->b(Ljava/lang/String;Ljava/net/InetSocketAddress;JLos1;)V

    :cond_17
    return-void
.end method

.method public static f(Ll91$a;Lfnz;Los1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ll91$a;->d:Ljava/lang/String;

    const/16 v1, 0x35

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p0, v0}, Ll91$a;->i(Ll91$a;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    .line 2
    invoke-static {p0, p1, p2}, Ll91$b;->e(Ll91$a;Lfnz;Los1;)V

    return-void
.end method


# virtual methods
.method public g()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ll91$b;->c:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Ll91$b;->b:Ll91$a;

    :goto_9
    if-eqz v1, :cond_1b

    .line 3
    invoke-static {v1}, Ll91$a;->m(Ll91$a;)Ljava/net/InetSocketAddress;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 4
    invoke-static {v1}, Ll91$a;->m(Ll91$a;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_18
    iget-object v1, v1, Ll91$a;->h:Ll91$a;

    goto :goto_9

    :cond_1b
    return-object v0
.end method

.method public h(Lq81;Lg91;Lfnz;)V
    .registers 8

    .line 1
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    .line 2
    invoke-interface {p2}, Lg91;->name()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lq81;->do()Z

    move-result v2

    invoke-static {p2, v1, v2}, Le81;->c(Lg91;Ljava/lang/String;Z)Ljava/net/InetAddress;

    move-result-object v2

    if-nez v2, :cond_11

    return-void

    :cond_11
    :goto_11
    if-eqz v0, :cond_53

    .line 4
    iget-object v3, v0, Ll91$a;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 5
    invoke-static {v0}, Ll91$a;->m(Ll91$a;)Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 6
    :goto_21
    iget-object v1, v0, Ll91$a;->h:Ll91$a;

    if-eqz v1, :cond_2b

    iget-boolean v3, v1, Ll91$a;->c:Z

    if-eqz v3, :cond_2b

    move-object v0, v1

    goto :goto_21

    .line 7
    :cond_2b
    new-instance v1, Ll91$a;

    invoke-direct {v1, v0}, Ll91$a;-><init>(Ll91$a;)V

    .line 8
    iget-object v3, v0, Ll91$a;->h:Ll91$a;

    iput-object v3, v1, Ll91$a;->h:Ll91$a;

    .line 9
    iput-object v1, v0, Ll91$a;->h:Ll91$a;

    .line 10
    iget v0, p0, Ll91$b;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll91$b;->c:I

    move-object v0, v1

    .line 11
    :cond_3d
    invoke-virtual {p1, v2}, Lq81;->cl(Ljava/net/InetAddress;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-interface {p2}, Lg91;->a()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Ll91$a;->n(Ljava/net/InetSocketAddress;J)V

    .line 12
    invoke-virtual {p1}, Lq81;->de()Los1;

    move-result-object p1

    invoke-static {v0, p3, p1}, Ll91$b;->e(Ll91$a;Lfnz;Los1;)V

    return-void

    .line 13
    :cond_50
    iget-object v0, v0, Ll91$a;->h:Ll91$a;

    goto :goto_11

    :cond_53
    return-void
.end method

.method public i(Lg91;)V
    .registers 11

    .line 1
    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object v0

    sget-object v1, Lk91;->j:Lk91;

    if-ne v0, v1, :cond_a6

    instance-of v0, p1, Lf91;

    if-nez v0, :cond_e

    goto/16 :goto_a6

    .line 2
    :cond_e
    iget-object v0, p0, Ll91$b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    return-void

    .line 3
    :cond_1f
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    iget-object v2, p0, Ll91$b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v8

    const/4 v3, 0x0

    :goto_38
    if-ltz v1, :cond_52

    .line 5
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 6
    iget-object v4, p0, Ll91$b;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v0, :cond_47

    return-void

    :cond_47
    const/16 v4, 0x2e

    if-ne v0, v4, :cond_4d

    add-int/lit8 v3, v3, 0x1

    :cond_4d
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_38

    .line 7
    :cond_52
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    if-eqz v0, :cond_5d

    invoke-static {v0}, Ll91$a;->l(Ll91$a;)I

    move-result v0

    if-le v0, v3, :cond_5d

    return-void

    .line 8
    :cond_5d
    move-object v0, p1

    check-cast v0, Lij;

    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ll91;->aw(Lcj;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6b

    return-void

    .line 10
    :cond_6b
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    if-eqz v0, :cond_98

    invoke-static {v0}, Ll91$a;->l(Ll91$a;)I

    move-result v0

    if-ge v0, v3, :cond_76

    goto :goto_98

    .line 11
    :cond_76
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    invoke-static {v0}, Ll91$a;->l(Ll91$a;)I

    move-result v0

    if-ne v0, v3, :cond_a6

    .line 12
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    .line 13
    :goto_80
    iget-object v1, v0, Ll91$a;->h:Ll91$a;

    if-eqz v1, :cond_86

    move-object v0, v1

    goto :goto_80

    .line 14
    :cond_86
    new-instance v1, Ll91$a;

    invoke-interface {p1}, Lg91;->a()J

    move-result-wide v4

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ll91$a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Ll91$a;->h:Ll91$a;

    .line 15
    iget p1, p0, Ll91$b;->c:I

    add-int/2addr p1, v8

    iput p1, p0, Ll91$b;->c:I

    goto :goto_a6

    .line 16
    :cond_98
    :goto_98
    iput v8, p0, Ll91$b;->c:I

    .line 17
    new-instance v0, Ll91$a;

    invoke-interface {p1}, Lg91;->a()J

    move-result-wide v4

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll91$a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ll91$b;->b:Ll91$a;

    :cond_a6
    :goto_a6
    return-void
.end method

.method public j(Lq81;Lh81;Lfnz;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ll91$b;->b:Ll91$a;

    :goto_2
    if-eqz v0, :cond_64

    .line 2
    invoke-static {v0}, Ll91$a;->m(Ll91$a;)Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_61

    .line 3
    invoke-virtual {p1}, Lq81;->de()Los1;

    move-result-object v1

    invoke-static {v0, p3, v1}, Ll91$b;->f(Ll91$a;Lfnz;Los1;)V

    .line 4
    iget-object v1, v0, Ll91$a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Lh81;->b(Ljava/lang/String;[Lg91;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj81;

    invoke-interface {v2}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_61

    .line 7
    invoke-virtual {p1, v2}, Lq81;->cl(Ljava/net/InetAddress;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll91$a;->p(Ljava/net/InetSocketAddress;)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 8
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_61

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj81;

    invoke-interface {v4}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object v4

    .line 10
    new-instance v5, Ll91$a;

    invoke-direct {v5, v0}, Ll91$a;-><init>(Ll91$a;)V

    .line 11
    iget-object v6, v0, Ll91$a;->h:Ll91$a;

    iput-object v6, v5, Ll91$a;->h:Ll91$a;

    .line 12
    iput-object v5, v0, Ll91$a;->h:Ll91$a;

    .line 13
    invoke-virtual {p1, v4}, Lq81;->cl(Ljava/net/InetAddress;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll91$a;->p(Ljava/net/InetSocketAddress;)V

    .line 14
    iget v0, p0, Ll91$b;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Ll91$b;->c:I

    add-int/lit8 v3, v3, 0x1

    move-object v0, v5

    goto :goto_36

    .line 15
    :cond_61
    iget-object v0, v0, Ll91$a;->h:Ll91$a;

    goto :goto_2

    :cond_64
    return-void
.end method

.method public k()Z
    .registers 2

    .line 1
    iget v0, p0, Ll91$b;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
