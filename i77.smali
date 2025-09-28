.class public final Li77;
.super Lft3;


# instance fields
.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lft3;-><init>(I)V

    return-void
.end method

.method public static aa(B)I
    .registers 2

    int-to-char p0, p0

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Character;->digit(CI)I

    move-result p0

    return p0
.end method

.method public static y(Lcj;II)Lsu0;
    .registers 6

    .line 1
    new-instance v0, Lsu0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received invalid line: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La20;->f:Ljava/nio/charset/Charset;

    .line 2
    invoke-virtual {p0, p1, p2, v2}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lsu0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static z(Lcj;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v0

    invoke-static {v0}, Li77;->aa(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    .line 2
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v1

    invoke-static {v1}, Li77;->aa(B)I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    .line 3
    invoke-virtual {p0}, Lcj;->dv()B

    move-result p0

    invoke-static {p0}, Li77;->aa(B)I

    move-result p0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public ab(Lrz;Lcj;)Lh77;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lft3;->t(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return-object v0

    .line 2
    :cond_a
    :try_start_a
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    const/4 v3, 0x3

    if-lt v1, v3, :cond_6b

    .line 4
    invoke-static {p1}, Li77;->z(Lcj;)I

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v4

    .line 6
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_2a
    move-object v5, v0

    .line 7
    :goto_2b
    iget-object v6, p0, Li77;->x:Ljava/util/List;

    const/16 v7, 0x20

    if-eq v4, v7, :cond_4d

    const/16 v3, 0x2d

    if-ne v4, v3, :cond_48

    if-eqz v5, :cond_44

    if-nez v6, :cond_41

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, p0, Li77;->x:Ljava/util/List;

    .line 9
    :cond_41
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_a .. :try_end_44} :catchall_70

    .line 10
    :cond_44
    invoke-interface {p1}, Lg16;->release()Z

    return-object v0

    .line 11
    :cond_48
    :try_start_48
    invoke-static {p2, v2, v1}, Li77;->y(Lcj;II)Lsu0;

    move-result-object p2

    throw p2

    .line 12
    :cond_4d
    iput-object v0, p0, Li77;->x:Ljava/util/List;

    if-eqz v6, :cond_57

    if-eqz v5, :cond_62

    .line 13
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_57
    if-nez v5, :cond_5e

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_62

    .line 15
    :cond_5e
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 16
    :cond_62
    :goto_62
    new-instance p2, Lg11;

    invoke-direct {p2, v3, v6}, Lg11;-><init>(ILjava/util/List;)V
    :try_end_67
    .catchall {:try_start_48 .. :try_end_67} :catchall_70

    .line 17
    invoke-interface {p1}, Lg16;->release()Z

    return-object p2

    .line 18
    :cond_6b
    :try_start_6b
    invoke-static {p2, v2, v1}, Li77;->y(Lcj;II)Lsu0;

    move-result-object p2

    throw p2
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_70

    :catchall_70
    move-exception p2

    .line 19
    invoke-interface {p1}, Lg16;->release()Z

    .line 20
    throw p2
.end method

.method public bridge synthetic t(Lrz;Lcj;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Li77;->ab(Lrz;Lcj;)Lh77;

    move-result-object p1

    return-object p1
.end method
