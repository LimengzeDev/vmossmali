.class public Ll77;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll77$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x10004

.field public static final n:I = 0x6


# instance fields
.field public final o:Lk77;

.field public final q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll77;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    .line 3
    new-instance v0, Lk77;

    invoke-direct {v0}, Lk77;-><init>()V

    iput-object v0, p0, Ll77;->o:Lk77;

    .line 4
    iput-boolean p1, p0, Ll77;->q:Z

    return-void
.end method

.method public static t(BB)V
    .registers 2

    if-ne p0, p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p0, Lzu0;

    const-string p1, "Unexpected stream identifier contents. Mismatched snappy protocol version?"

    invoke-direct {p0, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(B)Ll77$b;
    .registers 2

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Ll77$b;->a:Ll77$b;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    .line 2
    sget-object p0, Ll77$b;->b:Ll77$b;

    return-object p0

    :cond_b
    const/4 v0, -0x1

    if-ne p0, v0, :cond_11

    .line 3
    sget-object p0, Ll77$b;->e:Ll77$b;

    return-object p0

    :cond_11
    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_19

    .line 4
    sget-object p0, Ll77$b;->d:Ll77$b;

    return-object p0

    .line 5
    :cond_19
    sget-object p0, Ll77$b;->c:Ll77$b;

    return-object p0
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 11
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
    iget-boolean v0, p0, Ll77;->s:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 3
    :try_start_d
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    .line 4
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_19

    return-void

    .line 5
    :cond_19
    invoke-virtual {p2, v1}, Lcj;->de(I)S

    move-result v4

    int-to-byte v5, v4

    .line 6
    invoke-static {v5}, Ll77;->u(B)Ll77$b;

    move-result-object v5

    add-int/2addr v1, v0

    .line 7
    invoke-virtual {p2, v1}, Lcj;->az(I)I

    move-result v1

    .line 8
    sget-object v6, Ll77$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v0, :cond_10f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_fb

    const/4 v6, 0x3

    if-eq v5, v6, :cond_e0

    if-eq v5, v3, :cond_a0

    const/4 v4, 0x5

    if-eq v5, v4, :cond_3e

    goto/16 :goto_163

    .line 9
    :cond_3e
    iget-boolean v4, p0, Ll77;->r:Z

    if-eqz v4, :cond_98

    add-int/lit8 v4, v1, 0x4

    if-ge v2, v4, :cond_47

    return-void

    .line 10
    :cond_47
    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    .line 11
    invoke-virtual {p2}, Lcj;->el()I

    move-result v2

    .line 12
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->i()Lcj;

    move-result-object p1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_56} :catch_17b

    .line 13
    :try_start_56
    iget-boolean v4, p0, Ll77;->q:Z

    if-eqz v4, :cond_7d

    .line 14
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v4
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_91

    .line 15
    :try_start_5e
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v5

    add-int/2addr v5, v1

    sub-int/2addr v5, v3

    invoke-virtual {p2, v5}, Lcj;->hg(I)Lcj;

    .line 16
    iget-object v1, p0, Ll77;->o:Lk77;

    invoke-virtual {v1, p2, p1}, Lk77;->ae(Lcj;Lcj;)V
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_78

    .line 17
    :try_start_6c
    invoke-virtual {p2, v4}, Lcj;->hg(I)Lcj;

    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    invoke-static {v2, p1, p2, v1}, Lk77;->m(ILcj;II)V

    goto :goto_87

    :catchall_78
    move-exception p3

    .line 19
    invoke-virtual {p2, v4}, Lcj;->hg(I)Lcj;

    .line 20
    throw p3

    .line 21
    :cond_7d
    iget-object v2, p0, Ll77;->o:Lk77;

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Lcj;->eu(I)Lcj;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lk77;->ae(Lcj;Lcj;)V

    .line 22
    :goto_87
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8a
    .catchall {:try_start_6c .. :try_end_8a} :catchall_91

    .line 23
    :try_start_8a
    iget-object p1, p0, Ll77;->o:Lk77;

    invoke-virtual {p1}, Lk77;->af()V

    goto/16 :goto_163

    :catchall_91
    move-exception p2

    if-eqz p1, :cond_97

    .line 24
    invoke-interface {p1}, Lg16;->release()Z

    .line 25
    :cond_97
    throw p2

    .line 26
    :cond_98
    new-instance p1, Lzu0;

    const-string p2, "Received COMPRESSED_DATA tag before STREAM_IDENTIFIER"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_a0
    iget-boolean p1, p0, Ll77;->r:Z

    if-eqz p1, :cond_d8

    const p1, 0x10004

    if-gt v1, p1, :cond_d0

    add-int/lit8 p1, v1, 0x4

    if-ge v2, p1, :cond_ae

    return-void

    .line 28
    :cond_ae
    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    .line 29
    iget-boolean p1, p0, Ll77;->q:Z

    if-eqz p1, :cond_c3

    .line 30
    invoke-virtual {p2}, Lcj;->el()I

    move-result p1

    .line 31
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    add-int/lit8 v4, v1, -0x4

    invoke-static {p1, p2, v2, v4}, Lk77;->m(ILcj;II)V

    goto :goto_c6

    .line 32
    :cond_c3
    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    :goto_c6
    sub-int/2addr v1, v3

    .line 33
    invoke-virtual {p2, v1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_163

    .line 34
    :cond_d0
    new-instance p1, Lzu0;

    const-string p2, "Received UNCOMPRESSED_DATA larger than 65540 bytes"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_d8
    new-instance p1, Lzu0;

    const-string p2, "Received UNCOMPRESSED_DATA tag before STREAM_IDENTIFIER"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_e0
    new-instance p1, Lzu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Found reserved unskippable chunk type: 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_fb
    iget-boolean p1, p0, Ll77;->r:Z

    if-eqz p1, :cond_107

    add-int/2addr v1, v3

    if-ge v2, v1, :cond_103

    return-void

    .line 39
    :cond_103
    invoke-virtual {p2, v1}, Lcj;->fy(I)Lcj;

    goto :goto_163

    .line 40
    :cond_107
    new-instance p1, Lzu0;

    const-string p2, "Received RESERVED_SKIPPABLE tag before STREAM_IDENTIFIER"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10f
    const/4 p1, 0x6

    if-ne v1, p1, :cond_164

    const/16 p3, 0xa

    if-ge v2, p3, :cond_117

    goto :goto_163

    .line 41
    :cond_117
    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    .line 42
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p3

    .line 43
    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    add-int/lit8 p1, p3, 0x1

    .line 44
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result p3

    const/16 v1, 0x73

    invoke-static {p3, v1}, Ll77;->t(BB)V

    add-int/lit8 p3, p1, 0x1

    .line 45
    invoke-virtual {p2, p1}, Lcj;->ak(I)B

    move-result p1

    const/16 v1, 0x4e

    invoke-static {p1, v1}, Ll77;->t(BB)V

    add-int/lit8 p1, p3, 0x1

    .line 46
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result p3

    const/16 v1, 0x61

    invoke-static {p3, v1}, Ll77;->t(BB)V

    add-int/lit8 p3, p1, 0x1

    .line 47
    invoke-virtual {p2, p1}, Lcj;->ak(I)B

    move-result p1

    const/16 v1, 0x50

    invoke-static {p1, v1}, Ll77;->t(BB)V

    add-int/lit8 p1, p3, 0x1

    .line 48
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result p3

    const/16 v1, 0x70

    invoke-static {p3, v1}, Ll77;->t(BB)V

    .line 49
    invoke-virtual {p2, p1}, Lcj;->ak(I)B

    move-result p1

    const/16 p2, 0x59

    invoke-static {p1, p2}, Ll77;->t(BB)V

    .line 50
    iput-boolean v0, p0, Ll77;->r:Z

    :goto_163
    return-void

    .line 51
    :cond_164
    new-instance p1, Lzu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected length of stream identifier: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_17b} :catch_17b

    :catch_17b
    move-exception p1

    .line 52
    iput-boolean v0, p0, Ll77;->s:Z

    .line 53
    throw p1
.end method
