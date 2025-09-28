.class public Ljz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:B = 0x5t

.field public static final b:B = -0x1t

.field public static final c:B = -0x2t

.field public static final d:B = 0xbt

.field public static final e:B = -0x3t

.field public static final f:B = 0x1t

.field public static final g:B = -0x4t

.field public static final h:B = 0x6t

.field public static final i:B = 0x2t

.field public static final j:B = 0x0t

.field public static final k:B = 0xat

.field public static final l:B = 0x3t

.field public static final m:B = 0x4t


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(II)Z
    .registers 8

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_a

    if-eq p0, v0, :cond_a

    if-ne p0, p1, :cond_a

    return v2

    .line 1
    :cond_a
    invoke-static {p0}, Ljz1;->q(I)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_11
    const/4 v3, 0x6

    const/4 v4, 0x1

    if-lt p0, v4, :cond_20

    if-gt p0, v3, :cond_20

    const/16 v5, 0xa

    if-lt p1, v5, :cond_20

    const/16 v5, 0xb

    if-gt p1, v5, :cond_20

    return v2

    :cond_20
    if-eq p0, v4, :cond_4a

    const/4 v5, 0x2

    if-eq p0, v5, :cond_42

    if-eq p0, v1, :cond_38

    if-eq p0, v0, :cond_32

    if-eq p0, v3, :cond_2c

    return v4

    :cond_2c
    if-eqz p1, :cond_31

    if-eq p1, v4, :cond_31

    return v4

    :cond_31
    return v2

    :cond_32
    if-eq p1, v4, :cond_37

    if-eq p1, v3, :cond_37

    return v4

    :cond_37
    return v2

    :cond_38
    if-eqz p1, :cond_41

    if-eq p1, v4, :cond_41

    if-eq p1, v5, :cond_41

    if-eq p1, v3, :cond_41

    return v4

    :cond_41
    return v2

    :cond_42
    if-eqz p1, :cond_49

    if-eq p1, v4, :cond_49

    if-eq p1, v3, :cond_49

    return v4

    :cond_49
    return v2

    :cond_4a
    if-eqz p1, :cond_4d

    return v4

    :cond_4d
    return v2
.end method

.method public static o(II)Z
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq p0, v0, :cond_a

    if-eq p0, v1, :cond_a

    if-ne p0, p1, :cond_a

    return v2

    .line 1
    :cond_a
    invoke-static {p0}, Ljz1;->q(I)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_11
    const/4 v3, -0x2

    const/4 v4, 0x1

    if-ne p1, v3, :cond_16

    return v4

    :cond_16
    const/4 v3, -0x1

    if-ne p1, v3, :cond_1a

    return v4

    :cond_1a
    const/16 v3, 0xa

    if-eqz p0, :cond_51

    const/4 v5, 0x6

    if-eq p0, v4, :cond_4d

    const/4 v6, -0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_45

    if-eq p0, v0, :cond_45

    if-eq p0, v1, :cond_3f

    if-eq p0, v5, :cond_3f

    const/16 v0, 0xb

    if-eq p0, v3, :cond_3b

    if-eq p0, v0, :cond_32

    return v2

    :cond_32
    const/4 p0, -0x4

    if-eq p1, p0, :cond_3a

    if-eq p1, v6, :cond_3a

    if-eq p1, v4, :cond_3a

    return v2

    :cond_3a
    return v4

    :cond_3b
    if-eq p1, v0, :cond_3e

    return v2

    :cond_3e
    return v4

    :cond_3f
    if-eq p1, v7, :cond_44

    if-eq p1, v1, :cond_44

    return v2

    :cond_44
    return v4

    :cond_45
    if-eq p1, v6, :cond_4c

    if-eq p1, v0, :cond_4c

    if-eq p1, v1, :cond_4c

    return v2

    :cond_4c
    return v4

    :cond_4d
    if-eq p1, v5, :cond_50

    return v2

    :cond_50
    return v4

    :cond_51
    if-eq p1, v3, :cond_54

    return v2

    :cond_54
    return v4
.end method

.method public static p(Lr0;)Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lr0;->ad()B

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Lr0;->ad()B

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p0, 0x1

    :goto_11
    return p0
.end method

.method public static q(I)Z
    .registers 1

    if-gez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static r(I)Z
    .registers 1

    if-lez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method
