.class public Lfh3;
.super Le29;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh3$b;
    }
.end annotation


# static fields
.field public static final q:I = 0x2

.field public static final r:I = 0x4

.field public static final s:I = 0x8

.field public static final t:I = 0x10

.field public static final u:I = 0xe0


# instance fields
.field public aa:Ljava/util/zip/Inflater;

.field public final ab:[B

.field public final ac:Lgj;

.field public final ae:Z

.field public v:Lfh3$b;

.field public w:I

.field public x:I

.field public volatile y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    sget-object v0, Li29;->e:Li29;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 2
    sget-object v0, Li29;->e:Li29;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(Li29;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1, v1}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(Li29;I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1, p2}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(Li29;Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, p2, v1}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(Li29;ZI)V
    .registers 5

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2, p3}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method private constructor <init>(Li29;[BZI)V
    .registers 7

    .line 11
    invoke-direct {p0, p4}, Le29;-><init>(I)V

    .line 12
    sget-object p4, Lfh3$b;->g:Lfh3$b;

    iput-object p4, p0, Lfh3;->v:Lfh3$b;

    const/4 p4, -0x1

    .line 13
    iput p4, p0, Lfh3;->w:I

    .line 14
    iput p4, p0, Lfh3;->x:I

    const-string p4, "wrapper"

    .line 15
    invoke-static {p1, p4}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    iput-boolean p3, p0, Lfh3;->ae:Z

    .line 17
    sget-object p3, Lfh3$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    if-eq p3, p4, :cond_58

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p3, v0, :cond_4e

    const/4 v0, 0x3

    if-eq p3, v0, :cond_44

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2d

    .line 18
    iput-boolean p4, p0, Lfh3;->z:Z

    .line 19
    iput-object v1, p0, Lfh3;->ac:Lgj;

    goto :goto_6a

    .line 20
    :cond_2d
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Only GZIP or ZLIB is supported, but you used "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_44
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    .line 22
    iput-object v1, p0, Lfh3;->ac:Lgj;

    goto :goto_6a

    .line 23
    :cond_4e
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1, p4}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    .line 24
    iput-object v1, p0, Lfh3;->ac:Lgj;

    goto :goto_6a

    .line 25
    :cond_58
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1, p4}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    .line 26
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {p1}, Lgj;->e(Ljava/util/zip/Checksum;)Lgj;

    move-result-object p1

    iput-object p1, p0, Lfh3;->ac:Lgj;

    .line 27
    :goto_6a
    iput-object p2, p0, Lfh3;->ab:[B

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    .line 9
    sget-object v0, Li29;->a:Li29;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 5

    .line 10
    sget-object v0, Li29;->a:Li29;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 4

    .line 3
    sget-object v0, Li29;->e:Li29;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 5

    .line 4
    sget-object v0, Li29;->e:Li29;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, Lfh3;-><init>(Li29;[BZI)V

    return-void
.end method

.method public static af(S)Z
    .registers 3

    and-int/lit16 v0, p0, 0x7800

    const/16 v1, 0x7800

    if-ne v0, v1, :cond_c

    .line 1
    rem-int/lit8 p0, p0, 0x1f

    if-nez p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method


# virtual methods
.method public ad(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmk;->ad(Lrz;)V

    .line 2
    iget-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    :cond_a
    return-void
.end method

.method public final ag(Lcj;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    return v2

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Lfh3;->ai(Lcj;)V

    const/4 v0, 0x0

    :goto_e
    const/4 v1, 0x4

    if-ge v2, v1, :cond_1c

    .line 3
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v1

    mul-int/lit8 v3, v2, 0x8

    shl-int/2addr v1, v3

    or-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 4
    :cond_1c
    iget-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getTotalOut()I

    move-result p1

    if-ne v0, p1, :cond_26

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_26
    new-instance v1, Lzu0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Number of bytes mismatch. Expected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Got: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ah(Lcj;)Z
    .registers 9

    .line 1
    sget-object v0, Lfh3$a;->a:[I

    iget-object v1, p0, Lfh3;->v:Lfh3$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_14c

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :pswitch_18  #0x00000002
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/16 v5, 0xa

    if-ge v0, v5, :cond_21

    return v4

    .line 4
    :cond_21
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v5

    const/16 v6, 0x1f

    if-ne v0, v6, :cond_143

    .line 6
    iget-object v6, p0, Lfh3;->ac:Lgj;

    invoke-interface {v6, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 7
    iget-object v0, p0, Lfh3;->ac:Lgj;

    invoke-interface {v0, v5}, Ljava/util/zip/Checksum;->update(I)V

    .line 8
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    if-ne v0, v2, :cond_127

    .line 9
    iget-object v5, p0, Lfh3;->ac:Lgj;

    invoke-interface {v5, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 10
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    iput v0, p0, Lfh3;->w:I

    .line 11
    iget-object v5, p0, Lfh3;->ac:Lgj;

    invoke-interface {v5, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 12
    iget v0, p0, Lfh3;->w:I

    and-int/lit16 v0, v0, 0xe0

    if-nez v0, :cond_11f

    .line 13
    iget-object v0, p0, Lfh3;->ac:Lgj;

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v5

    invoke-virtual {v0, p1, v5, v3}, Lgj;->f(Lcj;II)V

    .line 14
    invoke-virtual {p1, v3}, Lcj;->fy(I)Lcj;

    .line 15
    iget-object v0, p0, Lfh3;->ac:Lgj;

    invoke-virtual {p1}, Lcj;->ev()S

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/zip/Checksum;->update(I)V

    .line 16
    iget-object v0, p0, Lfh3;->ac:Lgj;

    invoke-virtual {p1}, Lcj;->ev()S

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/zip/Checksum;->update(I)V

    .line 17
    sget-object v0, Lfh3$b;->d:Lfh3$b;

    iput-object v0, p0, Lfh3;->v:Lfh3$b;

    .line 18
    :pswitch_75  #0x00000003
    iget v0, p0, Lfh3;->w:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_9a

    .line 19
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v1, :cond_81

    return v4

    .line 20
    :cond_81
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    .line 21
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v5

    .line 22
    iget-object v6, p0, Lfh3;->ac:Lgj;

    invoke-interface {v6, v0}, Ljava/util/zip/Checksum;->update(I)V

    .line 23
    iget-object v6, p0, Lfh3;->ac:Lgj;

    invoke-interface {v6, v5}, Ljava/util/zip/Checksum;->update(I)V

    .line 24
    iget v6, p0, Lfh3;->x:I

    shl-int/2addr v0, v2

    or-int/2addr v0, v5

    or-int/2addr v0, v6

    iput v0, p0, Lfh3;->x:I

    .line 25
    :cond_9a
    sget-object v0, Lfh3$b;->e:Lfh3$b;

    iput-object v0, p0, Lfh3;->v:Lfh3$b;

    .line 26
    :pswitch_9e  #0x00000004
    iget v0, p0, Lfh3;->x:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_bc

    .line 27
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v5, p0, Lfh3;->x:I

    if-ge v0, v5, :cond_ac

    return v4

    .line 28
    :cond_ac
    iget-object v0, p0, Lfh3;->ac:Lgj;

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v5

    iget v6, p0, Lfh3;->x:I

    invoke-virtual {v0, p1, v5, v6}, Lgj;->f(Lcj;II)V

    .line 29
    iget v0, p0, Lfh3;->x:I

    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 30
    :cond_bc
    sget-object v0, Lfh3$b;->f:Lfh3$b;

    iput-object v0, p0, Lfh3;->v:Lfh3$b;

    .line 31
    :pswitch_c0  #0x00000005
    iget v0, p0, Lfh3;->w:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_de

    .line 32
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_cc

    return v4

    .line 33
    :cond_cc
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    .line 34
    iget-object v2, p0, Lfh3;->ac:Lgj;

    invoke-interface {v2, v0}, Ljava/util/zip/Checksum;->update(I)V

    if-nez v0, :cond_d8

    goto :goto_de

    .line 35
    :cond_d8
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_cc

    .line 36
    :cond_de
    :goto_de
    sget-object v0, Lfh3$b;->h:Lfh3$b;

    iput-object v0, p0, Lfh3;->v:Lfh3$b;

    .line 37
    :pswitch_e2  #0x00000006
    iget v0, p0, Lfh3;->w:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_101

    .line 38
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_ef

    return v4

    .line 39
    :cond_ef
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    .line 40
    iget-object v2, p0, Lfh3;->ac:Lgj;

    invoke-interface {v2, v0}, Ljava/util/zip/Checksum;->update(I)V

    if-nez v0, :cond_fb

    goto :goto_101

    .line 41
    :cond_fb
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_ef

    .line 42
    :cond_101
    :goto_101
    sget-object v0, Lfh3$b;->i:Lfh3$b;

    iput-object v0, p0, Lfh3;->v:Lfh3$b;

    .line 43
    :pswitch_105  #0x00000007
    iget v0, p0, Lfh3;->w:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_114

    .line 44
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v3, :cond_111

    return v4

    .line 45
    :cond_111
    invoke-virtual {p0, p1}, Lfh3;->ai(Lcj;)V

    .line 46
    :cond_114
    iget-object p1, p0, Lfh3;->ac:Lgj;

    invoke-interface {p1}, Ljava/util/zip/Checksum;->reset()V

    .line 47
    sget-object p1, Lfh3$b;->c:Lfh3$b;

    iput-object p1, p0, Lfh3;->v:Lfh3$b;

    :pswitch_11d  #0x00000008
    const/4 p1, 0x1

    return p1

    .line 48
    :cond_11f
    new-instance p1, Lzu0;

    const-string v0, "Reserved flags are set in the GZIP header"

    invoke-direct {p1, v0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_127
    new-instance p1, Lzu0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported compression method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in the GZIP header"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_143
    new-instance p1, Lzu0;

    const-string v0, "Input is not in the GZIP format"

    invoke-direct {p1, v0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_14c
    .packed-switch 0x2
        :pswitch_18  #00000002
        :pswitch_75  #00000003
        :pswitch_9e  #00000004
        :pswitch_c0  #00000005
        :pswitch_e2  #00000006
        :pswitch_105  #00000007
        :pswitch_11d  #00000008
    .end packed-switch
.end method

.method public final ai(Lcj;)V
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x4

    if-ge v2, v3, :cond_12

    .line 1
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v3

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 2
    :cond_12
    iget-object p1, p0, Lfh3;->ac:Lgj;

    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1d

    return-void

    .line 3
    :cond_1d
    new-instance p1, Lzu0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CRC value mismatch. Expected: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", Got: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 13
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
    iget-boolean v0, p0, Lfh3;->y:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_c
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 4
    :cond_13
    iget-boolean v1, p0, Lfh3;->z:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1d

    return-void

    .line 5
    :cond_1d
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p2, v1}, Lcj;->aw(I)S

    move-result v1

    invoke-static {v1}, Lfh3;->af(S)Z

    move-result v1

    xor-int/2addr v1, v3

    .line 6
    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    .line 7
    iput-boolean v2, p0, Lfh3;->z:Z

    .line 8
    :cond_33
    iget-object v1, p0, Lfh3;->ac:Lgj;

    if-eqz v1, :cond_5e

    .line 9
    sget-object v0, Lfh3$a;->a:[I

    iget-object v1, p0, Lfh3;->v:Lfh3$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_55

    .line 10
    iget-object v0, p0, Lfh3;->v:Lfh3$b;

    sget-object v1, Lfh3$b;->c:Lfh3$b;

    if-eq v0, v1, :cond_50

    .line 11
    invoke-virtual {p0, p2}, Lfh3;->ah(Lcj;)Z

    move-result v0

    if-nez v0, :cond_50

    return-void

    .line 12
    :cond_50
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    goto :goto_5e

    .line 13
    :cond_55
    invoke-virtual {p0, p2}, Lfh3;->ag(Lcj;)Z

    move-result p1

    if-eqz p1, :cond_5d

    .line 14
    iput-boolean v3, p0, Lfh3;->y:Z

    :cond_5d
    return-void

    .line 15
    :cond_5e
    :goto_5e
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v1

    if-eqz v1, :cond_77

    .line 16
    iget-object v1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v4

    invoke-virtual {p2}, Lcj;->an()I

    move-result v5

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v5, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    goto :goto_85

    .line 17
    :cond_77
    new-array v1, v0, [B

    .line 18
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p2, v4, v1}, Lcj;->cu(I[B)Lcj;

    .line 19
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4, v1}, Ljava/util/zip/Inflater;->setInput([B)V

    :goto_85
    const/4 v1, 0x0

    .line 20
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v4

    shl-int/2addr v4, v3

    invoke-virtual {p0, p1, v1, v4}, Le29;->o(Lrz;Lcj;I)Lcj;

    move-result-object v1

    .line 21
    :goto_91
    :try_start_91
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v4

    if-nez v4, :cond_f5

    .line 22
    invoke-virtual {v1}, Lcj;->ag()[B

    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcj;->hf()I

    move-result v5

    .line 24
    invoke-virtual {v1}, Lcj;->an()I

    move-result v6

    add-int/2addr v6, v5

    .line 25
    iget-object v7, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Lcj;->ge()I

    move-result v8

    invoke-virtual {v7, v4, v6, v8}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7

    if-lez v7, :cond_be

    add-int/2addr v5, v7

    .line 26
    invoke-virtual {v1, v5}, Lcj;->hg(I)Lcj;

    .line 27
    iget-object v5, p0, Lfh3;->ac:Lgj;

    if-eqz v5, :cond_d8

    .line 28
    invoke-interface {v5, v4, v6, v7}, Ljava/util/zip/Checksum;->update([BII)V

    goto :goto_d8

    .line 29
    :cond_be
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v4

    if-eqz v4, :cond_d8

    .line 30
    iget-object v4, p0, Lfh3;->ab:[B

    if-eqz v4, :cond_d0

    .line 31
    iget-object v5, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v5, v4}, Ljava/util/zip/Inflater;->setDictionary([B)V

    goto :goto_d8

    .line 32
    :cond_d0
    new-instance p1, Lzu0;

    const-string p2, "decompression failure, unable to set dictionary as non was specified"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_d8
    :goto_d8
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v4

    if-eqz v4, :cond_e9

    .line 34
    iget-object p1, p0, Lfh3;->ac:Lgj;

    if-nez p1, :cond_e7

    .line 35
    iput-boolean v3, p0, Lfh3;->y:Z

    goto :goto_f5

    :cond_e7
    const/4 p1, 0x1

    goto :goto_f6

    .line 36
    :cond_e9
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v4

    shl-int/2addr v4, v3

    invoke-virtual {p0, p1, v1, v4}, Le29;->o(Lrz;Lcj;I)Lcj;

    move-result-object v1

    goto :goto_91

    :cond_f5
    :goto_f5
    const/4 p1, 0x0

    .line 37
    :goto_f6
    iget-object v4, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    if-eqz p1, :cond_125

    .line 38
    sget-object p1, Lfh3$b;->a:Lfh3$b;

    iput-object p1, p0, Lfh3;->v:Lfh3$b;

    .line 39
    invoke-virtual {p0, p2}, Lfh3;->ag(Lcj;)Z

    move-result p1

    if-eqz p1, :cond_125

    .line 40
    iget-boolean p1, p0, Lfh3;->ae:Z

    if-nez p1, :cond_111

    const/4 v2, 0x1

    :cond_111
    iput-boolean v2, p0, Lfh3;->y:Z

    .line 41
    iget-boolean p1, p0, Lfh3;->y:Z

    if-nez p1, :cond_125

    .line 42
    iget-object p1, p0, Lfh3;->aa:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    .line 43
    iget-object p1, p0, Lfh3;->ac:Lgj;

    invoke-interface {p1}, Ljava/util/zip/Checksum;->reset()V

    .line 44
    sget-object p1, Lfh3$b;->g:Lfh3$b;

    iput-object p1, p0, Lfh3;->v:Lfh3$b;
    :try_end_125
    .catch Ljava/util/zip/DataFormatException; {:try_start_91 .. :try_end_125} :catch_135
    .catchall {:try_start_91 .. :try_end_125} :catchall_133

    .line 45
    :cond_125
    invoke-virtual {v1}, Lcj;->dl()Z

    move-result p1

    if-eqz p1, :cond_12f

    .line 46
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_132

    .line 47
    :cond_12f
    invoke-interface {v1}, Lg16;->release()Z

    :goto_132
    return-void

    :catchall_133
    move-exception p1

    goto :goto_13e

    :catch_135
    move-exception p1

    .line 48
    :try_start_136
    new-instance p2, Lzu0;

    const-string v0, "decompression failure"

    invoke-direct {p2, v0, p1}, Lzu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_13e
    .catchall {:try_start_136 .. :try_end_13e} :catchall_133

    .line 49
    :goto_13e
    invoke-virtual {v1}, Lcj;->dl()Z

    move-result p2

    if-eqz p2, :cond_148

    .line 50
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14b

    .line 51
    :cond_148
    invoke-interface {v1}, Lg16;->release()Z

    .line 52
    :goto_14b
    throw p1
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfh3;->y:Z

    return v0
.end method

.method public n(Lcj;)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lfh3;->y:Z

    return-void
.end method
