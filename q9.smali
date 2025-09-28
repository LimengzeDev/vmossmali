.class public Lq9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:[Ljava/lang/String;

.field public c:Ljava/nio/ByteBuffer;

.field public d:Li19;

.field public final e:Lb96;

.field public f:Lbi7;

.field public g:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "screenOrientation"

    const-string v2, "configChanges"

    const-string v3, "windowSoftInputMode"

    const-string v4, "launchMode"

    const-string v5, "installLocation"

    const-string v6, "protectionLevel"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lq9;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lb96;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lgw3;->a:Ljava/util/Locale;

    iput-object v0, p0, Lq9;->g:Ljava/util/Locale;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 5
    iput-object p2, p0, Lq9;->e:Lb96;

    return-void
.end method


# virtual methods
.method public final h()Lz09;
    .registers 5

    .line 1
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 3
    new-instance v2, Lz09;

    invoke-direct {v2}, Lz09;-><init>()V

    if-lez v0, :cond_1c

    .line 4
    iget-object v3, p0, Lq9;->f:Lbi7;

    invoke-virtual {v3, v0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz09;->d(Ljava/lang/String;)V

    :cond_1c
    if-lez v1, :cond_27

    .line 5
    iget-object v0, p0, Lq9;->f:Lbi7;

    invoke-virtual {v0, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz09;->e(Ljava/lang/String;)V

    :cond_27
    return-object v2
.end method

.method public final i()La19;
    .registers 5

    .line 1
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 3
    new-instance v2, La19;

    invoke-direct {v2}, La19;-><init>()V

    if-lez v0, :cond_1c

    .line 4
    iget-object v3, p0, Lq9;->f:Lbi7;

    invoke-virtual {v3, v0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, La19;->d(Ljava/lang/String;)V

    :cond_1c
    if-lez v1, :cond_27

    .line 5
    iget-object v0, p0, Lq9;->f:Lbi7;

    invoke-virtual {v0, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, La19;->e(Ljava/lang/String;)V

    :cond_27
    return-object v2
.end method

.method public final j()Lc19;
    .registers 5

    .line 1
    new-instance v0, Lc19;

    invoke-direct {v0}, Lc19;-><init>()V

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 3
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-lez v1, :cond_1c

    .line 4
    iget-object v3, p0, Lq9;->f:Lbi7;

    invoke-virtual {v3, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc19;->e(Ljava/lang/String;)V

    .line 5
    :cond_1c
    iget-object v1, p0, Lq9;->f:Lbi7;

    invoke-virtual {v1, v2}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc19;->d(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lq9;->d:Li19;

    if-eqz v1, :cond_2c

    .line 7
    invoke-interface {v1, v0}, Li19;->d(Lc19;)V

    :cond_2c
    return-object v0
.end method

.method public k()Ljava/util/Locale;
    .registers 2

    .line 1
    iget-object v0, p0, Lq9;->g:Ljava/util/Locale;

    return-object v0
.end method

.method public final l()Le19;
    .registers 9

    .line 1
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 3
    new-instance v2, Le19;

    invoke-direct {v2}, Le19;-><init>()V

    if-lez v0, :cond_1c

    .line 4
    iget-object v3, p0, Lq9;->f:Lbi7;

    invoke-virtual {v3, v0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Le19;->i(Ljava/lang/String;)V

    .line 5
    :cond_1c
    iget-object v0, p0, Lq9;->f:Lbi7;

    invoke-virtual {v0, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Le19;->g(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    .line 7
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    .line 8
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    .line 9
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    .line 10
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    .line 11
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    .line 12
    new-instance v1, Lffz;

    invoke-direct {v1, v0}, Lffz;-><init>(I)V

    const/4 v3, 0x0

    :goto_4a
    if-ge v3, v0, :cond_7f

    .line 13
    invoke-virtual {p0}, Lq9;->p()Letz;

    move-result-object v4

    .line 14
    iget-object v5, p0, Lq9;->d:Li19;

    if-eqz v5, :cond_7c

    .line 15
    iget-object v5, p0, Lq9;->e:Lb96;

    iget-object v6, p0, Lq9;->g:Ljava/util/Locale;

    invoke-virtual {v4, v5, v6}, Letz;->j(Lb96;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 16
    sget-object v6, Lq9;->a:Ljava/util/Set;

    invoke-virtual {v4}, Letz;->n()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-static {v5}, Ld78;->d(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_76

    .line 17
    :try_start_6e
    invoke-virtual {v4}, Letz;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Lq9;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_76} :catch_76

    .line 18
    :catch_76
    :cond_76
    invoke-virtual {v4, v5}, Letz;->h(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3, v4}, Lffz;->e(ILetz;)V

    :cond_7c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    .line 20
    :cond_7f
    invoke-virtual {v2, v1}, Le19;->f(Lffz;)V

    .line 21
    iget-object v0, p0, Lq9;->d:Li19;

    if-eqz v0, :cond_89

    .line 22
    invoke-interface {v0, v2}, Li19;->b(Le19;)V

    :cond_89
    return-object v2
.end method

.method public m()Li19;
    .registers 2

    .line 1
    iget-object v0, p0, Lq9;->d:Li19;

    return-object v0
.end method

.method public final n(Lg19;)[J
    .registers 6

    .line 1
    invoke-virtual {p1}, Lv20;->aa()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    .line 2
    new-array v0, p1, [J

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_16

    .line 3
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    return-object v0
.end method

.method public o()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq9;->t()Lv20;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {v0}, Lv20;->x()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    return-void

    .line 3
    :cond_f
    invoke-virtual {p0}, Lq9;->t()Lv20;

    move-result-object v0

    if-nez v0, :cond_16

    return-void

    .line 4
    :cond_16
    invoke-virtual {v0}, Lv20;->x()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lq85;->j(II)V

    .line 5
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    check-cast v0, Ldi7;

    invoke-static {v1, v0}, Lq85;->d(Ljava/nio/ByteBuffer;Ldi7;)Lbi7;

    move-result-object v0

    iput-object v0, p0, Lq9;->f:Lbi7;

    .line 6
    invoke-virtual {p0}, Lq9;->t()Lv20;

    move-result-object v0

    if-nez v0, :cond_2f

    return-void

    .line 7
    :cond_2f
    invoke-virtual {v0}, Lv20;->x()I

    move-result v1

    const/16 v2, 0x180

    if-ne v1, v2, :cond_57

    .line 8
    check-cast v0, Lg19;

    invoke-virtual {p0, v0}, Lq9;->n(Lg19;)[J

    move-result-object v0

    .line 9
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lq9;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    :goto_43
    array-length v2, v0

    if-ge v1, v2, :cond_53

    .line 11
    iget-object v2, p0, Lq9;->b:[Ljava/lang/String;

    aget-wide v3, v0, v1

    invoke-static {v3, v4}, Letz$a;->b(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    .line 12
    :cond_53
    invoke-virtual {p0}, Lq9;->t()Lv20;

    move-result-object v0

    :cond_57
    :goto_57
    if-eqz v0, :cond_cc

    .line 13
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    int-to-long v1, v1

    .line 14
    invoke-virtual {v0}, Lv20;->x()I

    move-result v3

    packed-switch v3, :pswitch_data_ce

    .line 15
    invoke-virtual {v0}, Lv20;->x()I

    move-result v3

    const/16 v4, 0x100

    if-lt v3, v4, :cond_b1

    .line 16
    invoke-virtual {v0}, Lv20;->x()I

    move-result v3

    const/16 v4, 0x17f

    if-gt v3, v4, :cond_b1

    .line 17
    iget-object v3, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lv20;->aa()I

    move-result v4

    invoke-static {v3, v4}, Lxe;->f(Ljava/nio/ByteBuffer;I)V

    goto :goto_a0

    .line 18
    :pswitch_81  #0x00000104
    invoke-virtual {p0}, Lq9;->u()Lh09;

    goto :goto_a0

    .line 19
    :pswitch_85  #0x00000103
    invoke-virtual {p0}, Lq9;->j()Lc19;

    goto :goto_a0

    .line 20
    :pswitch_89  #0x00000102
    invoke-virtual {p0}, Lq9;->l()Le19;

    goto :goto_a0

    .line 21
    :pswitch_8d  #0x00000101
    invoke-virtual {p0}, Lq9;->h()Lz09;

    move-result-object v3

    .line 22
    iget-object v4, p0, Lq9;->d:Li19;

    invoke-interface {v4, v3}, Li19;->c(Lz09;)V

    goto :goto_a0

    .line 23
    :pswitch_97  #0x00000100
    invoke-virtual {p0}, Lq9;->i()La19;

    move-result-object v3

    .line 24
    iget-object v4, p0, Lq9;->d:Li19;

    invoke-interface {v4, v3}, Li19;->e(La19;)V

    .line 25
    :goto_a0
    iget-object v3, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lv20;->aa()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    invoke-virtual {p0}, Lq9;->t()Lv20;

    move-result-object v0

    goto :goto_57

    .line 27
    :cond_b1
    new-instance v1, Lt85;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected chunk type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv20;->x()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lt85;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_cc
    return-void

    nop

    :pswitch_data_ce
    .packed-switch 0x100
        :pswitch_97  #00000100
        :pswitch_8d  #00000101
        :pswitch_89  #00000102
        :pswitch_85  #00000103
        :pswitch_81  #00000104
    .end packed-switch
.end method

.method public final p()Letz;
    .registers 5

    .line 1
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 3
    new-instance v2, Letz;

    invoke-direct {v2}, Letz;-><init>()V

    if-lez v0, :cond_1c

    .line 4
    iget-object v3, p0, Lq9;->f:Lbi7;

    invoke-virtual {v3, v0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Letz;->p(Ljava/lang/String;)V

    .line 5
    :cond_1c
    iget-object v0, p0, Lq9;->f:Lbi7;

    invoke-virtual {v0, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Letz;->o(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Letz;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lq9;->b:[Ljava/lang/String;

    if-eqz v0, :cond_3b

    array-length v3, v0

    if-ge v1, v3, :cond_3b

    .line 7
    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Letz;->o(Ljava/lang/String;)V

    .line 8
    :cond_3b
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-lez v0, :cond_4c

    .line 9
    iget-object v1, p0, Lq9;->f:Lbi7;

    invoke-virtual {v1, v0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Letz;->f(Ljava/lang/String;)V

    .line 10
    :cond_4c
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lq9;->f:Lbi7;

    invoke-static {v0, v1}, Lq85;->b(Ljava/nio/ByteBuffer;Lbi7;)Lm86;

    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Letz;->g(Lm86;)V

    return-object v2
.end method

.method public q(Ljava/util/Locale;)V
    .registers 2

    if-eqz p1, :cond_4

    .line 1
    iput-object p1, p0, Lq9;->g:Ljava/util/Locale;

    :cond_4
    return-void
.end method

.method public r(Li19;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq9;->d:Li19;

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_74

    goto :goto_51

    :sswitch_10
    const-string v1, "protectionLevel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_51

    :cond_19
    const/4 v2, 0x5

    goto :goto_51

    :sswitch_1b
    const-string v1, "launchMode"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_51

    :cond_24
    const/4 v2, 0x4

    goto :goto_51

    :sswitch_26
    const-string v1, "screenOrientation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_51

    :cond_2f
    const/4 v2, 0x3

    goto :goto_51

    :sswitch_31
    const-string v1, "configChanges"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto :goto_51

    :cond_3a
    const/4 v2, 0x2

    goto :goto_51

    :sswitch_3c
    const-string v1, "installLocation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    goto :goto_51

    :cond_45
    const/4 v2, 0x1

    goto :goto_51

    :sswitch_47
    const-string v1, "windowSoftInputMode"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    packed-switch v2, :pswitch_data_8e

    return-object p2

    .line 3
    :pswitch_55  #0x00000005
    invoke-static {v0}, Lfeh;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_5a  #0x00000004
    invoke-static {v0}, Lfeh;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_5f  #0x00000003
    invoke-static {v0}, Lfeh;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_64  #0x00000002
    invoke-static {v0}, Lfeh;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_69  #0x00000001
    invoke-static {v0}, Lfeh;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_6e  #0x00000000
    invoke-static {v0}, Lfeh;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_74
    .sparse-switch
        -0x7fad7a8d -> :sswitch_47
        0x5525e70 -> :sswitch_3c
        0xd28a921 -> :sswitch_31
        0xd90a1c4 -> :sswitch_26
        0x208ebff6 -> :sswitch_1b
        0x7cf7702b -> :sswitch_10
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_6e  #00000000
        :pswitch_69  #00000001
        :pswitch_64  #00000002
        :pswitch_5f  #00000003
        :pswitch_5a  #00000004
        :pswitch_55  #00000005
    .end packed-switch
.end method

.method public final t()Lv20;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-object v0, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    .line 3
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v3

    .line 5
    iget-object v4, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_7d

    const/4 v6, 0x3

    if-eq v2, v6, :cond_77

    const/16 v6, 0x180

    if-eq v2, v6, :cond_69

    packed-switch v2, :pswitch_data_b8

    .line 6
    new-instance v0, Lt85;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected chunk type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :pswitch_47  #0x00000100, 0x00000101, 0x00000102, 0x00000103, 0x00000104
    new-instance v6, Ld19;

    invoke-direct {v6, v2, v3, v4, v5}, Ld19;-><init>(IIJ)V

    .line 8
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v6, v2}, Ld19;->f(I)V

    .line 9
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v6, v2}, Ld19;->e(I)V

    .line 10
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    .line 11
    :cond_69
    iget-object v6, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    int-to-long v7, v3

    add-long/2addr v0, v7

    long-to-int v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    new-instance v0, Lg19;

    invoke-direct {v0, v2, v3, v4, v5}, Lg19;-><init>(IIJ)V

    return-object v0

    .line 13
    :cond_77
    new-instance v0, Lw09;

    invoke-direct {v0, v2, v3, v4, v5}, Lw09;-><init>(IIJ)V

    return-object v0

    .line 14
    :cond_7d
    new-instance v6, Ldi7;

    invoke-direct {v6, v2, v3, v4, v5}, Ldi7;-><init>(IIJ)V

    .line 15
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->n(J)V

    .line 16
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->p(J)V

    .line 17
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->m(J)V

    .line 18
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->o(J)V

    .line 19
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->q(J)V

    .line 20
    iget-object v2, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    :pswitch_data_b8
    .packed-switch 0x100
        :pswitch_47  #00000100
        :pswitch_47  #00000101
        :pswitch_47  #00000102
        :pswitch_47  #00000103
        :pswitch_47  #00000104
    .end packed-switch
.end method

.method public final u()Lh09;
    .registers 4

    .line 1
    new-instance v0, Lh09;

    invoke-direct {v0}, Lh09;-><init>()V

    .line 2
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-lez v1, :cond_16

    .line 3
    iget-object v2, p0, Lq9;->f:Lbi7;

    invoke-virtual {v2, v1}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh09;->h(Ljava/lang/String;)V

    .line 4
    :cond_16
    iget-object v1, p0, Lq9;->c:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lq9;->f:Lbi7;

    invoke-static {v1, v2}, Lq85;->b(Ljava/nio/ByteBuffer;Lbi7;)Lm86;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh09;->i(Lm86;)V

    return-object v0
.end method
