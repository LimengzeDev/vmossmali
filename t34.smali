.class public Lt34;
.super Lhs3;


# instance fields
.field public final aj:Lu38;


# direct methods
.method public constructor <init>(Lu38;)V
    .registers 3

    const/high16 v0, 0x100000

    .line 1
    invoke-direct {p0, p1, v0}, Lt34;-><init>(Lu38;I)V

    return-void
.end method

.method public constructor <init>(Lu38;I)V
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move v1, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lhs3;-><init>(IIIII)V

    .line 3
    iput-object p1, p0, Lt34;->aj:Lu38;

    return-void
.end method


# virtual methods
.method public ab(Lrz;Lcj;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lhs3;->ab(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    if-nez p2, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    iget-object v0, p0, Lt34;->aj:Lu38;

    invoke-interface {v0, p1}, Lu38;->d(Lrz;)Lorg/jboss/marshalling/Unmarshaller;

    move-result-object p1

    .line 3
    new-instance v0, Lwy;

    invoke-direct {v0, p2}, Lwy;-><init>(Lcj;)V

    .line 4
    :try_start_15
    invoke-interface {p1, v0}, Lorg/jboss/marshalling/Unmarshaller;->start(Lorg/jboss/marshalling/ByteInput;)V

    .line 5
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->readObject()Ljava/lang/Object;

    move-result-object p2

    .line 6
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->finish()V
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_23

    .line 7
    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->close()V

    return-object p2

    :catchall_23
    move-exception p2

    invoke-interface {p1}, Lorg/jboss/marshalling/Unmarshaller;->close()V

    .line 8
    throw p2
.end method

.method public af(Lrz;Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2, p3, p4}, Lcj;->cc(II)Lcj;

    move-result-object p1

    return-object p1
.end method
