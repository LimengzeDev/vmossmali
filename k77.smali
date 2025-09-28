.class public final Lk77;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk77$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4000

.field public static final f:I = 0xf

.field public static final g:I = -0x1

.field public static final h:I = -0x1


# instance fields
.field public i:B

.field public j:I

.field public k:Lk77$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lk77$b;->e:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    return-void
.end method

.method public static aa(BLcj;Lcj;I)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_9
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    shr-int/2addr p0, v1

    and-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-virtual {p1}, Lcj;->fb()I

    move-result p1

    .line 4
    invoke-static {p1, p3}, Lk77;->n(II)V

    .line 5
    invoke-virtual {p2}, Lcj;->dn()Lcj;

    if-ge p1, p0, :cond_39

    .line 6
    div-int p3, p0, p1

    :goto_20
    if-lez p3, :cond_2d

    sub-int v1, v0, p1

    .line 7
    invoke-virtual {p2, v1}, Lcj;->fe(I)Lcj;

    .line 8
    invoke-virtual {p2, p2, p1}, Lcj;->dy(Lcj;I)Lcj;

    add-int/lit8 p3, p3, -0x1

    goto :goto_20

    .line 9
    :cond_2d
    rem-int p3, p0, p1

    if-eqz p3, :cond_40

    sub-int/2addr v0, p1

    .line 10
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 11
    invoke-virtual {p2, p2, p3}, Lcj;->dy(Lcj;I)Lcj;

    goto :goto_40

    :cond_39
    sub-int/2addr v0, p1

    .line 12
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 13
    invoke-virtual {p2, p2, p0}, Lcj;->dy(Lcj;I)Lcj;

    .line 14
    :cond_40
    :goto_40
    invoke-virtual {p2}, Lcj;->ff()Lcj;

    return p0
.end method

.method public static ab(BLcj;Lcj;I)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_9
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-virtual {p1}, Lcj;->el()I

    move-result p1

    .line 4
    invoke-static {p1, p3}, Lk77;->n(II)V

    .line 5
    invoke-virtual {p2}, Lcj;->dn()Lcj;

    if-ge p1, p0, :cond_3a

    .line 6
    div-int p3, p0, p1

    :goto_21
    if-lez p3, :cond_2e

    sub-int v1, v0, p1

    .line 7
    invoke-virtual {p2, v1}, Lcj;->fe(I)Lcj;

    .line 8
    invoke-virtual {p2, p2, p1}, Lcj;->dy(Lcj;I)Lcj;

    add-int/lit8 p3, p3, -0x1

    goto :goto_21

    .line 9
    :cond_2e
    rem-int p3, p0, p1

    if-eqz p3, :cond_41

    sub-int/2addr v0, p1

    .line 10
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 11
    invoke-virtual {p2, p2, p3}, Lcj;->dy(Lcj;I)Lcj;

    goto :goto_41

    :cond_3a
    sub-int/2addr v0, p1

    .line 12
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 13
    invoke-virtual {p2, p2, p0}, Lcj;->dy(Lcj;I)Lcj;

    .line 14
    :cond_41
    :goto_41
    invoke-virtual {p2}, Lcj;->ff()Lcj;

    return p0
.end method

.method public static ac(ILcj;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lk77;->m(ILcj;II)V

    return-void
.end method

.method public static l(BLcj;Lcj;)I
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->dn()Lcj;

    const/4 v0, 0x2

    shr-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x3f

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_4e

    goto :goto_3d

    .line 2
    :pswitch_c  #0x0000003f
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_14

    return v1

    .line 3
    :cond_14
    invoke-virtual {p1}, Lcj;->el()I

    move-result p0

    goto :goto_3d

    .line 4
    :pswitch_19  #0x0000003e
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_21

    return v1

    .line 5
    :cond_21
    invoke-virtual {p1}, Lcj;->ez()I

    move-result p0

    goto :goto_3d

    .line 6
    :pswitch_26  #0x0000003d
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p0

    if-ge p0, v0, :cond_2d

    return v1

    .line 7
    :cond_2d
    invoke-virtual {p1}, Lcj;->fb()I

    move-result p0

    goto :goto_3d

    .line 8
    :pswitch_32  #0x0000003c
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result p0

    if-nez p0, :cond_39

    return v1

    .line 9
    :cond_39
    invoke-virtual {p1}, Lcj;->ev()S

    move-result p0

    :goto_3d
    add-int/lit8 p0, p0, 0x1

    .line 10
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, p0, :cond_49

    .line 11
    invoke-virtual {p1}, Lcj;->ff()Lcj;

    return v1

    .line 12
    :cond_49
    invoke-virtual {p2, p1, p0}, Lcj;->gl(Lcj;I)Lcj;

    return p0

    nop

    :pswitch_data_4e
    .packed-switch 0x3c
        :pswitch_32  #0000003c
        :pswitch_26  #0000003d
        :pswitch_19  #0000003e
        :pswitch_c  #0000003f
    .end packed-switch
.end method

.method public static m(ILcj;II)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3}, Lk77;->r(Lcj;II)I

    move-result p1

    if-ne p1, p0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance p2, Lzu0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mismatching checksum: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (expected: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static n(II)V
    .registers 2

    if-eqz p0, :cond_17

    if-ltz p0, :cond_f

    if-gt p0, p1, :cond_7

    return-void

    .line 1
    :cond_7
    new-instance p0, Lzu0;

    const-string p1, "Offset exceeds size of chunk"

    invoke-direct {p0, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_f
    new-instance p0, Lzu0;

    const-string p1, "Offset is greater than maximum value supported by this implementation"

    invoke-direct {p0, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_17
    new-instance p0, Lzu0;

    const-string p1, "Offset is less than minimum permissible value"

    invoke-direct {p0, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Lcj;II)V
    .registers 5

    :goto_0
    const/16 v0, 0x44

    const/16 v1, 0x40

    if-lt p2, v0, :cond_c

    .line 1
    invoke-static {p0, p1, v1}, Lk77;->q(Lcj;II)V

    add-int/lit8 p2, p2, -0x40

    goto :goto_0

    :cond_c
    if-le p2, v1, :cond_15

    const/16 v0, 0x3c

    .line 2
    invoke-static {p0, p1, v0}, Lk77;->q(Lcj;II)V

    add-int/lit8 p2, p2, -0x3c

    .line 3
    :cond_15
    invoke-static {p0, p1, p2}, Lk77;->q(Lcj;II)V

    return-void
.end method

.method public static p(Lcj;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, v0, v1}, Lk77;->r(Lcj;II)I

    move-result p0

    return p0
.end method

.method public static q(Lcj;II)V
    .registers 4

    const/16 v0, 0xc

    if-ge p2, v0, :cond_1c

    const/16 v0, 0x800

    if-ge p1, v0, :cond_1c

    add-int/lit8 p2, p2, -0x4

    shl-int/lit8 p2, p2, 0x2

    or-int/lit8 p2, p2, 0x1

    shr-int/lit8 v0, p1, 0x8

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr p2, v0

    .line 1
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    and-int/lit16 p1, p1, 0xff

    .line 2
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    goto :goto_31

    :cond_1c
    add-int/lit8 p2, p2, -0x1

    shl-int/lit8 p2, p2, 0x2

    or-int/lit8 p2, p2, 0x2

    .line 3
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    and-int/lit16 p2, p1, 0xff

    .line 4
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    .line 5
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    :goto_31
    return-void
.end method

.method public static r(Lcj;II)I
    .registers 4

    .line 1
    new-instance v0, Lij0;

    invoke-direct {v0}, Lij0;-><init>()V

    .line 2
    :try_start_5
    invoke-virtual {v0, p0, p1, p2}, Lgj;->f(Lcj;II)V

    .line 3
    invoke-virtual {v0}, Lij0;->getValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lk77;->y(J)I

    move-result p0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_14

    .line 4
    invoke-virtual {v0}, Lij0;->reset()V

    return p0

    :catchall_14
    move-exception p0

    invoke-virtual {v0}, Lij0;->reset()V

    .line 5
    throw p0
.end method

.method public static s(Lcj;Lcj;I)V
    .registers 7

    const/16 v0, 0x3d

    if-ge p2, v0, :cond_c

    add-int/lit8 v0, p2, -0x1

    shl-int/lit8 v0, v0, 0x2

    .line 1
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_2c

    :cond_c
    add-int/lit8 v0, p2, -0x1

    .line 2
    invoke-static {v0}, Lk77;->w(I)I

    move-result v1

    .line 3
    div-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v1, 0x3b

    shl-int/lit8 v2, v2, 0x2

    .line 4
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_2c

    mul-int/lit8 v3, v2, 0x8

    shr-int v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    .line 5
    invoke-virtual {p1, v3}, Lcj;->gg(I)Lcj;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 6
    :cond_2c
    :goto_2c
    invoke-virtual {p1, p0, p2}, Lcj;->gl(Lcj;I)Lcj;

    return-void
.end method

.method public static t(BLcj;Lcj;I)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_8
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    and-int/lit8 v1, p0, 0x1c

    shr-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x4

    and-int/lit16 p0, p0, 0xe0

    shl-int/lit8 p0, p0, 0x8

    shr-int/lit8 p0, p0, 0x5

    .line 3
    invoke-virtual {p1}, Lcj;->ev()S

    move-result p1

    or-int/2addr p0, p1

    .line 4
    invoke-static {p0, p3}, Lk77;->n(II)V

    .line 5
    invoke-virtual {p2}, Lcj;->dn()Lcj;

    if-ge p0, v1, :cond_40

    .line 6
    div-int p1, v1, p0

    :goto_27
    if-lez p1, :cond_34

    sub-int p3, v0, p0

    .line 7
    invoke-virtual {p2, p3}, Lcj;->fe(I)Lcj;

    .line 8
    invoke-virtual {p2, p2, p0}, Lcj;->dy(Lcj;I)Lcj;

    add-int/lit8 p1, p1, -0x1

    goto :goto_27

    .line 9
    :cond_34
    rem-int p1, v1, p0

    if-eqz p1, :cond_47

    sub-int/2addr v0, p0

    .line 10
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 11
    invoke-virtual {p2, p2, p1}, Lcj;->dy(Lcj;I)Lcj;

    goto :goto_47

    :cond_40
    sub-int/2addr v0, p0

    .line 12
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 13
    invoke-virtual {p2, p2, v1}, Lcj;->dy(Lcj;I)Lcj;

    .line 14
    :cond_47
    :goto_47
    invoke-virtual {p2}, Lcj;->ff()Lcj;

    return v1
.end method

.method public static u(Lcj;III)I
    .registers 7

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, p3, -0x4

    if-gt p2, v1, :cond_16

    .line 1
    invoke-virtual {p0, p2}, Lcj;->as(I)I

    move-result v1

    add-int v2, p1, v0

    invoke-virtual {p0, v2}, Lcj;->as(I)I

    move-result v2

    if-ne v1, v2, :cond_16

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_16
    :goto_16
    if-ge p2, p3, :cond_29

    add-int v1, p1, v0

    .line 2
    invoke-virtual {p0, v1}, Lcj;->ak(I)B

    move-result v1

    invoke-virtual {p0, p2}, Lcj;->ak(I)B

    move-result v2

    if-ne v1, v2, :cond_29

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_29
    return v0
.end method

.method public static v(I)[S
    .registers 3

    const/16 v0, 0x100

    :goto_2
    const/16 v1, 0x4000

    if-ge v0, v1, :cond_b

    if-ge v0, p0, :cond_b

    shl-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1
    :cond_b
    new-array p0, v0, [S

    return-object p0
.end method

.method public static w(I)I
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    const/4 v0, 0x0

    :goto_5
    shr-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    return v0
.end method

.method public static x(Lcj;II)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcj;->as(I)I

    move-result p0

    const p1, 0x1e35a7bd

    mul-int p0, p0, p1

    ushr-int/2addr p0, p2

    return p0
.end method

.method public static y(J)I
    .registers 5

    const/16 v0, 0xf

    shr-long v0, p0, v0

    const/16 v2, 0x11

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    const-wide/32 v0, -0x5d7d1528

    add-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static z(Lcj;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_3
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 2
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    add-int/lit8 v5, v2, 0x1

    mul-int/lit8 v2, v2, 0x7

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    const/4 v2, 0x4

    if-ge v5, v2, :cond_20

    move v2, v5

    goto :goto_3

    .line 3
    :cond_20
    new-instance p0, Lzu0;

    const-string v0, "Preamble is greater than 4 bytes"

    invoke-direct {p0, v0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    return v0
.end method


# virtual methods
.method public ad(Lcj;Lcj;I)V
    .registers 16

    const/4 v0, 0x0

    :goto_1
    mul-int/lit8 v1, v0, 0x7

    ushr-int v1, p3, v1

    and-int/lit8 v2, v1, -0x80

    if-eqz v2, :cond_13

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    .line 1
    invoke-virtual {p2, v1}, Lcj;->gg(I)Lcj;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2
    :cond_13
    invoke-virtual {p2, v1}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 4
    invoke-static {p3}, Lk77;->v(I)[S

    move-result-object v1

    .line 5
    array-length v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    sub-int v3, p3, v0

    const/16 v4, 0xf

    if-lt v3, v4, :cond_a8

    add-int/lit8 v3, v0, 0x1

    .line 6
    invoke-static {p1, v3, v2}, Lk77;->x(Lcj;II)I

    move-result v4

    move v5, v0

    :goto_32
    const/16 v6, 0x20

    :goto_34
    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v6, v6, 0x5

    add-int/2addr v6, v3

    add-int/lit8 v8, p3, -0x4

    if-le v6, v8, :cond_3f

    :goto_3d
    move v0, v5

    goto :goto_a8

    .line 7
    :cond_3f
    invoke-static {p1, v6, v2}, Lk77;->x(Lcj;II)I

    move-result v9

    .line 8
    aget-short v10, v1, v4

    add-int/2addr v10, v0

    sub-int v11, v3, v0

    int-to-short v11, v11

    .line 9
    aput-short v11, v1, v4

    .line 10
    invoke-virtual {p1, v3}, Lcj;->as(I)I

    move-result v4

    invoke-virtual {p1, v10}, Lcj;->as(I)I

    move-result v11

    if-ne v4, v11, :cond_a4

    sub-int v4, v3, v5

    .line 11
    invoke-static {p1, p2, v4}, Lk77;->s(Lcj;Lcj;I)V

    :goto_5a
    add-int/lit8 v4, v10, 0x4

    add-int/lit8 v5, v3, 0x4

    .line 12
    invoke-static {p1, v4, v5, p3}, Lk77;->u(Lcj;III)I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    add-int v5, v3, v4

    sub-int/2addr v3, v10

    .line 13
    invoke-static {p2, v3, v4}, Lk77;->o(Lcj;II)V

    .line 14
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lcj;->fe(I)Lcj;

    add-int/lit8 v3, v5, -0x1

    if-lt v5, v8, :cond_77

    goto :goto_3d

    .line 15
    :cond_77
    invoke-static {p1, v3, v2}, Lk77;->x(Lcj;II)I

    move-result v4

    sub-int v6, v5, v0

    add-int/lit8 v7, v6, -0x1

    int-to-short v7, v7

    .line 16
    aput-short v7, v1, v4

    add-int/lit8 v4, v3, 0x1

    .line 17
    invoke-static {p1, v4, v2}, Lk77;->x(Lcj;II)I

    move-result v7

    .line 18
    aget-short v9, v1, v7

    add-int v10, v0, v9

    int-to-short v6, v6

    .line 19
    aput-short v6, v1, v7

    .line 20
    invoke-virtual {p1, v4}, Lcj;->as(I)I

    move-result v4

    invoke-virtual {p1, v10}, Lcj;->as(I)I

    move-result v6

    if-eq v4, v6, :cond_a2

    add-int/lit8 v3, v3, 0x2

    .line 21
    invoke-static {p1, v3, v2}, Lk77;->x(Lcj;II)I

    move-result v4

    add-int/lit8 v3, v5, 0x1

    goto :goto_32

    :cond_a2
    move v3, v5

    goto :goto_5a

    :cond_a4
    move v3, v6

    move v6, v7

    move v4, v9

    goto :goto_34

    :cond_a8
    :goto_a8
    if-ge v0, p3, :cond_ae

    sub-int/2addr p3, v0

    .line 22
    invoke-static {p1, p2, p3}, Lk77;->s(Lcj;Lcj;I)V

    :cond_ae
    return-void
.end method

.method public ae(Lcj;Lcj;)V
    .registers 9

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 2
    sget-object v0, Lk77$a;->a:[I

    iget-object v1, p0, Lk77;->k:Lk77$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x3

    if-eq v0, v2, :cond_78

    if-eq v0, v1, :cond_7c

    if-eq v0, v4, :cond_91

    const/4 v5, 0x4

    if-eq v0, v5, :cond_65

    const/4 v5, 0x5

    if-eq v0, v5, :cond_21

    goto :goto_0

    .line 3
    :cond_21
    iget-byte v0, p0, Lk77;->i:B

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_52

    if-eq v5, v1, :cond_3f

    if-eq v5, v4, :cond_2c

    goto :goto_0

    .line 4
    :cond_2c
    iget v1, p0, Lk77;->j:I

    invoke-static {v0, p1, p2, v1}, Lk77;->ab(BLcj;Lcj;I)I

    move-result v0

    if-eq v0, v3, :cond_3e

    .line 5
    sget-object v1, Lk77$b;->b:Lk77$b;

    iput-object v1, p0, Lk77;->k:Lk77$b;

    .line 6
    iget v1, p0, Lk77;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lk77;->j:I

    goto :goto_0

    :cond_3e
    return-void

    .line 7
    :cond_3f
    iget v1, p0, Lk77;->j:I

    invoke-static {v0, p1, p2, v1}, Lk77;->aa(BLcj;Lcj;I)I

    move-result v0

    if-eq v0, v3, :cond_51

    .line 8
    sget-object v1, Lk77$b;->b:Lk77$b;

    iput-object v1, p0, Lk77;->k:Lk77$b;

    .line 9
    iget v1, p0, Lk77;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lk77;->j:I

    goto :goto_0

    :cond_51
    return-void

    .line 10
    :cond_52
    iget v1, p0, Lk77;->j:I

    invoke-static {v0, p1, p2, v1}, Lk77;->t(BLcj;Lcj;I)I

    move-result v0

    if-eq v0, v3, :cond_64

    .line 11
    sget-object v1, Lk77$b;->b:Lk77$b;

    iput-object v1, p0, Lk77;->k:Lk77$b;

    .line 12
    iget v1, p0, Lk77;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lk77;->j:I

    goto :goto_0

    :cond_64
    return-void

    .line 13
    :cond_65
    iget-byte v0, p0, Lk77;->i:B

    invoke-static {v0, p1, p2}, Lk77;->l(BLcj;Lcj;)I

    move-result v0

    if-eq v0, v3, :cond_77

    .line 14
    sget-object v1, Lk77$b;->b:Lk77$b;

    iput-object v1, p0, Lk77;->k:Lk77$b;

    .line 15
    iget v1, p0, Lk77;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lk77;->j:I

    goto :goto_0

    :cond_77
    return-void

    .line 16
    :cond_78
    sget-object v0, Lk77$b;->a:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    .line 17
    :cond_7c
    invoke-static {p1}, Lk77;->z(Lcj;)I

    move-result v0

    if-ne v0, v3, :cond_83

    return-void

    :cond_83
    if-nez v0, :cond_8a

    .line 18
    sget-object p1, Lk77$b;->e:Lk77$b;

    iput-object p1, p0, Lk77;->k:Lk77$b;

    return-void

    .line 19
    :cond_8a
    invoke-virtual {p2, v0}, Lcj;->_db(I)Lcj;

    .line 20
    sget-object v0, Lk77$b;->b:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    .line 21
    :cond_91
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_98

    return-void

    .line 22
    :cond_98
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v0

    iput-byte v0, p0, Lk77;->i:B

    and-int/2addr v0, v4

    if-eqz v0, :cond_af

    if-eq v0, v2, :cond_a9

    if-eq v0, v1, :cond_a9

    if-eq v0, v4, :cond_a9

    goto/16 :goto_0

    .line 23
    :cond_a9
    sget-object v0, Lk77$b;->d:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    goto/16 :goto_0

    .line 24
    :cond_af
    sget-object v0, Lk77$b;->c:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    goto/16 :goto_0

    :cond_b5
    return-void
.end method

.method public af()V
    .registers 2

    .line 1
    sget-object v0, Lk77$b;->e:Lk77$b;

    iput-object v0, p0, Lk77;->k:Lk77$b;

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk77;->i:B

    .line 3
    iput v0, p0, Lk77;->j:I

    return-void
.end method
