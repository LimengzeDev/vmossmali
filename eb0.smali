.class public Leb0;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public n:Z

.field public final o:Lu38;


# direct methods
.method public constructor <init>(Lu38;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Li46;-><init>()V

    .line 2
    iput-object p1, p0, Leb0;->o:Lu38;

    .line 3
    iput p2, p0, Leb0;->a:I

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lou7;

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p1}, Li00;->close()Llz;

    goto :goto_b

    .line 3
    :cond_8
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_ap(Lrz;Ljava/lang/Throwable;)V

    :goto_b
    return-void
.end method

.method public _dj(Lrz;Lcj;Ljava/util/List;)V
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

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    goto :goto_1a

    .line 2
    :cond_a
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v2, 0x79

    if-ne v0, v2, :cond_1a

    .line 3
    invoke-virtual {p2, v1}, Lcj;->fy(I)Lcj;

    return-void

    .line 4
    :cond_1a
    :goto_1a
    invoke-virtual {p0, p1, p2, p3}, Leb0;->c(Lrz;Lcj;Ljava/util/List;)V

    :cond_1d
    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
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
    iget-boolean v0, p0, Leb0;->n:Z

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 3
    invoke-virtual {p0}, Li46;->az()V

    return-void

    .line 4
    :cond_f
    iget-object v0, p0, Leb0;->o:Lu38;

    invoke-interface {v0, p1}, Lu38;->d(Lrz;)Lorg/jboss/marshalling/Unmarshaller;

    move-result-object p1

    .line 5
    new-instance v0, Lwy;

    invoke-direct {v0, p2}, Lwy;-><init>(Lcj;)V

    .line 6
    iget p2, p0, Leb0;->a:I

    const v1, 0x7fffffff

    if-eq p2, v1, :cond_2a

    .line 7
    new-instance p2, Ldt3;

    iget v1, p0, Leb0;->a:I

    int-to-long v1, v1

    invoke-direct {p2, v0, v1, v2}, Ldt3;-><init>(Lorg/jboss/marshalling/ByteInput;J)V

    move-object v0, p2

    .line 8
    :cond_2a
    :try_start_2a
    invoke-interface {p1, v0}, Lorg/jboss/marshalling/Unmarshaller;->start(Lorg/jboss/marshalling/ByteInput;)V

    .line 9
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->readObject()Ljava/lang/Object;

    move-result-object p2

    .line 10
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->finish()V

    .line 11
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ldt3$a; {:try_start_2a .. :try_end_37} :catch_3d
    .catchall {:try_start_2a .. :try_end_37} :catchall_3b

    .line 12
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->close()V

    return-void

    :catchall_3b
    move-exception p2

    goto :goto_46

    :catch_3d
    const/4 p2, 0x1

    .line 13
    :try_start_3e
    iput-boolean p2, p0, Leb0;->n:Z

    .line 14
    new-instance p2, Lou7;

    invoke-direct {p2}, Lou7;-><init>()V

    throw p2
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_3b

    .line 15
    :goto_46
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->close()V

    .line 16
    throw p2
.end method
