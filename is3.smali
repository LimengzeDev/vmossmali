.class public Lis3;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lcj;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteOrder;

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lis3;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lis3;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 5

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, v0, p1, p2, p3}, Lis3;-><init>(Ljava/nio/ByteOrder;IIZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lis3;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteOrder;IIZ)V
    .registers 6

    .line 5
    invoke-direct {p0}, Lk84;-><init>()V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2b

    const/16 v0, 0x8

    if-ne p2, v0, :cond_14

    goto :goto_2b

    .line 6
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "lengthFieldLength must be either 1, 2, 3, 4, or 8: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_2b
    const-string v0, "byteOrder"

    .line 7
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteOrder;

    iput-object p1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    .line 8
    iput p2, p0, Lis3;->d:I

    .line 9
    iput-boolean p4, p0, Lis3;->e:Z

    .line 10
    iput p3, p0, Lis3;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lis3;->j(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method

.method public j(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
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
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lis3;->f:I

    add-int/2addr v0, v1

    .line 2
    iget-boolean v1, p0, Lis3;->e:Z

    if-eqz v1, :cond_e

    .line 3
    iget v1, p0, Lis3;->d:I

    add-int/2addr v0, v1

    :cond_e
    const-string v1, "length"

    .line 4
    invoke-static {v0, v1}, Lwr4;->a(ILjava/lang/String;)I

    .line 5
    iget v1, p0, Lis3;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_bf

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_45

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3d

    .line 6
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    iget-object v1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcj;->gy(J)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    .line 7
    :cond_3d
    new-instance p1, Ljava/lang/Error;

    const-string p2, "should not reach here"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_45
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    iget-object v1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcj;->gw(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d9

    :cond_5c
    const/high16 v1, 0x1000000

    if-ge v0, v1, :cond_76

    .line 9
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    iget-object v1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcj;->ha(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    .line 10
    :cond_76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "length does not fit into a medium integer: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    const/high16 v1, 0x10000

    if-ge v0, v1, :cond_a8

    .line 11
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    iget-object v1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    .line 12
    :cond_a8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "length does not fit into a short integer: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bf
    const/16 v1, 0x100

    if-ge v0, v1, :cond_e1

    .line 13
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    iget-object v1, p0, Lis3;->a:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_d9
    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 15
    :cond_e1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "length does not fit into a byte: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
