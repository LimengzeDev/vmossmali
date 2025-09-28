.class public final Ls06;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls06$c;,
        Ls06$b;
    }
.end annotation


# instance fields
.field public a:Lw06;

.field public n:I

.field public final o:Ls06$c;

.field public final q:Z

.field public final r:I

.field public final s:Lv06;

.field public t:Ls06$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ls06;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ILv06;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ls06;-><init>(ILv06;Z)V

    return-void
.end method

.method public constructor <init>(ILv06;Z)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lmk;-><init>()V

    .line 5
    new-instance v0, Ls06$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls06$c;-><init>(Ls06$a;)V

    iput-object v0, p0, Ls06;->o:Ls06$c;

    .line 6
    sget-object v0, Ls06$b;->e:Ls06$b;

    iput-object v0, p0, Ls06;->t:Ls06$b;

    const/high16 v0, 0x20000000

    if-lez p1, :cond_1c

    if-gt p1, v0, :cond_1c

    .line 7
    iput p1, p0, Ls06;->r:I

    .line 8
    iput-object p2, p0, Ls06;->s:Lv06;

    .line 9
    iput-boolean p3, p0, Ls06;->q:Z

    return-void

    .line 10
    :cond_1c
    new-instance p2, Lp06;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxInlineMessageLength: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: <= "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lp06;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 2
    sget-object v0, Lj32;->f:Lj32;

    const/high16 v1, 0x10000

    invoke-direct {p0, v1, v0, p1}, Ls06;-><init>(ILv06;Z)V

    return-void
.end method

.method public static u(Lcj;)Lcj;
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcj;->dm(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    return-object v1

    .line 2
    :cond_9
    sget-object v0, Lfk;->u:Lfk;

    invoke-virtual {p0, v0}, Lcj;->co(Lfk;)I

    move-result v0

    if-gez v0, :cond_12

    return-object v1

    .line 3
    :cond_12
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcj;->eu(I)Lcj;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ls06;->v(Lcj;)V

    return-object v0
.end method

.method public static v(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->es()S

    move-result p0

    .line 2
    sget-short v0, Lr06;->c:S

    if-ne v0, p0, :cond_9

    return-void

    .line 3
    :cond_9
    invoke-static {p0}, Lq06;->b(S)[B

    move-result-object p0

    .line 4
    new-instance v0, Lp06;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delimiter: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-byte p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] (expected: \\r\\n)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lp06;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final aa(Lcj;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ls06;->u(Lcj;)Lcj;

    move-result-object v0

    if-nez v0, :cond_3a

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p2

    iget v0, p0, Ls06;->r:I

    if-gt p2, v0, :cond_10

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_10
    new-instance p2, Lp06;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: <= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ls06;->r:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lp06;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_3a
    iget-object p1, p0, Ls06;->a:Lw06;

    invoke-virtual {p0, p1, v0}, Ls06;->ae(Lw06;Lcj;)Lu06;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Ls06;->w()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ab(Lcj;Ljava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ls06;->u(Lcj;)Lcj;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p0, v0}, Ls06;->ag(Lcj;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const-string v4, ")"

    const-string v5, "length: "

    cmp-long v6, v0, v2

    if-ltz v6, :cond_7c

    .line 3
    sget-object v2, Ls06$a;->a:[I

    iget-object v3, p0, Ls06;->a:Lw06;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_70

    const/4 v3, 0x2

    if-ne v2, v3, :cond_57

    const-wide/32 v2, 0x20000000

    cmp-long v6, v0, v2

    if-gtz v6, :cond_35

    long-to-int v1, v0

    .line 4
    iput v1, p0, Ls06;->n:I

    .line 5
    invoke-virtual {p0, p1, p2}, Ls06;->x(Lcj;Ljava/util/List;)Z

    move-result p1

    return p1

    .line 6
    :cond_35
    new-instance p1, Lp06;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (expected: <= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x20000000

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lp06;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_57
    new-instance p1, Lp06;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bad type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ls06;->a:Lw06;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lp06;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_70
    new-instance p1, Lfaa;

    invoke-direct {p1, v0, v1}, Lfaa;-><init>(J)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Ls06;->w()V

    return v3

    .line 10
    :cond_7c
    new-instance p1, Lp06;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (expected: >= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lp06;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ac(Lcj;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    iget-boolean v0, p0, Ls06;->q:Z

    invoke-static {p1, v0}, Lw06;->j(Lcj;Z)Lw06;

    move-result-object p1

    iput-object p1, p0, Ls06;->a:Lw06;

    .line 3
    invoke-virtual {p1}, Lw06;->l()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Ls06$b;->a:Ls06$b;

    goto :goto_1b

    :cond_19
    sget-object p1, Ls06$b;->b:Ls06$b;

    :goto_1b
    iput-object p1, p0, Ls06;->t:Ls06$b;

    const/4 p1, 0x1

    return p1
.end method

.method public final ae(Lw06;Lcj;)Lu06;
    .registers 5

    .line 1
    sget-object v0, Ls06$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_68

    const/4 v1, 0x4

    if-eq v0, v1, :cond_53

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x6

    if-ne v0, v1, :cond_27

    .line 2
    iget-object p1, p0, Ls06;->s:Lv06;

    invoke-interface {p1, p2}, Lv06;->s(Lcj;)Lq83;

    move-result-object p1

    if-eqz p1, :cond_1d

    goto :goto_26

    .line 3
    :cond_1d
    new-instance p1, Lq83;

    invoke-virtual {p0, p2}, Ls06;->ag(Lcj;)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lq83;-><init>(J)V

    :goto_26
    return-object p1

    .line 4
    :cond_27
    new-instance p2, Lp06;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bad type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lp06;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_3e
    iget-object p1, p0, Ls06;->s:Lv06;

    invoke-interface {p1, p2}, Lv06;->r(Lcj;)Ltr1;

    move-result-object p1

    if-eqz p1, :cond_47

    goto :goto_52

    .line 6
    :cond_47
    new-instance p1, Ltr1;

    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ltr1;-><init>(Ljava/lang/String;)V

    :goto_52
    return-object p1

    .line 7
    :cond_53
    iget-object p1, p0, Ls06;->s:Lv06;

    invoke-interface {p1, p2}, Lv06;->p(Lcj;)Lh47;

    move-result-object p1

    if-eqz p1, :cond_5c

    goto :goto_67

    .line 8
    :cond_5c
    new-instance p1, Lh47;

    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lh47;-><init>(Ljava/lang/String;)V

    :goto_67
    return-object p1

    .line 9
    :cond_68
    new-instance p1, Lv63;

    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lv63;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final af(Lcj;)J
    .registers 4

    .line 1
    iget-object v0, p0, Ls06;->o:Ls06$c;

    invoke-virtual {v0}, Ls06$c;->reset()V

    .line 2
    iget-object v0, p0, Ls06;->o:Ls06$c;

    invoke-virtual {p1, v0}, Lcj;->co(Lfk;)I

    .line 3
    iget-object p1, p0, Ls06;->o:Ls06$c;

    invoke-virtual {p1}, Ls06$c;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ag(Lcj;)J
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-lez v0, :cond_14

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p1, v1}, Lcj;->ak(I)B

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    if-le v0, v1, :cond_49

    add-int/lit8 v2, v1, 0x13

    if-gt v0, v2, :cond_2c

    if-eqz v1, :cond_27

    .line 3
    invoke-virtual {p1, v1}, Lcj;->fy(I)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls06;->af(Lcj;)J

    move-result-wide v0

    neg-long v0, v0

    return-wide v0

    .line 4
    :cond_27
    invoke-virtual {p0, p1}, Ls06;->af(Lcj;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_2c
    new-instance v0, Lp06;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "too many characters to be a valid RESP Integer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La20;->f:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {p1, v2}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lp06;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_49
    new-instance v0, Lp06;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no number to parse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lp06;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :cond_0
    :try_start_0
    sget-object p1, Ls06$a;->b:[I

    iget-object v0, p0, Ls06;->t:Ls06$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_47

    const/4 v0, 0x3

    if-eq p1, v0, :cond_40

    const/4 v0, 0x4

    if-eq p1, v0, :cond_39

    const/4 v0, 0x5

    if-ne p1, v0, :cond_20

    .line 2
    invoke-virtual {p0, p2, p3}, Ls06;->y(Lcj;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_20
    new-instance p1, Lp06;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ls06;->t:Ls06$b;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lp06;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_39
    invoke-virtual {p0, p2, p3}, Ls06;->z(Lcj;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_40
    invoke-virtual {p0, p2, p3}, Ls06;->ab(Lcj;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_47
    invoke-virtual {p0, p2, p3}, Ls06;->aa(Lcj;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_4e
    invoke-virtual {p0, p2}, Ls06;->ac(Lcj;)Z

    move-result p1
    :try_end_52
    .catch Lp06; {:try_start_0 .. :try_end_52} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_55

    if-nez p1, :cond_0

    return-void

    :catch_55
    move-exception p1

    .line 8
    invoke-virtual {p0}, Ls06;->w()V

    .line 9
    new-instance p2, Lp06;

    invoke-direct {p2, p1}, Lp06;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_5f
    move-exception p1

    .line 10
    invoke-virtual {p0}, Ls06;->w()V

    .line 11
    throw p1
.end method

.method public final w()V
    .registers 2

    .line 1
    sget-object v0, Ls06$b;->e:Ls06$b;

    iput-object v0, p0, Ls06;->t:Ls06$b;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls06;->n:I

    return-void
.end method

.method public final x(Lcj;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Ls06;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_21

    if-eqz v0, :cond_18

    .line 2
    new-instance v1, Loi;

    invoke-direct {v1, v0}, Loi;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v0, Ls06$b;->d:Ls06$b;

    iput-object v0, p0, Ls06;->t:Ls06$b;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls06;->y(Lcj;Ljava/util/List;)Z

    move-result p1

    return p1

    .line 5
    :cond_18
    sget-object v0, Ls06$b;->c:Ls06$b;

    iput-object v0, p0, Ls06;->t:Ls06$b;

    .line 6
    invoke-virtual {p0, p1, p2}, Ls06;->z(Lcj;Ljava/util/List;)Z

    move-result p1

    return p1

    .line 7
    :cond_21
    sget-object p1, Lf72;->ag:Lf72;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Ls06;->w()V

    const/4 p1, 0x1

    return p1
.end method

.method public final y(Lcj;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-eqz v0, :cond_44

    .line 2
    iget v1, p0, Ls06;->n:I

    if-nez v1, :cond_e

    const/4 v2, 0x2

    if-ge v0, v2, :cond_e

    goto :goto_44

    :cond_e
    add-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2a

    .line 3
    invoke-virtual {p1, v1}, Lcj;->eu(I)Lcj;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ls06;->v(Lcj;)V

    .line 5
    new-instance p1, Loz0;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    invoke-direct {p1, v0}, Loz0;-><init>(Lcj;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Ls06;->w()V

    return v3

    .line 7
    :cond_2a
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    iget v1, p0, Ls06;->n:I

    sub-int/2addr v1, v0

    iput v1, p0, Ls06;->n:I

    .line 9
    new-instance v1, Lxv0;

    invoke-virtual {p1, v0}, Lcj;->eu(I)Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-direct {v1, p1}, Lxv0;-><init>(Lcj;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_44
    :goto_44
    const/4 p1, 0x0

    return p1
.end method

.method public final z(Lcj;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_9
    invoke-static {p1}, Ls06;->v(Lcj;)V

    .line 3
    sget-object p1, Lf72;->ah:Lf72;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Ls06;->w()V

    const/4 p1, 0x1

    return p1
.end method
