.class public Ljr4;
.super Lhs3;


# instance fields
.field public final aj:Ld40;


# direct methods
.method public constructor <init>(ILd40;)V
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lhs3;-><init>(IIIII)V

    .line 3
    iput-object p2, p0, Ljr4;->aj:Ld40;

    return-void
.end method

.method public constructor <init>(Ld40;)V
    .registers 3

    const/high16 v0, 0x100000

    .line 1
    invoke-direct {p0, v0, p1}, Ljr4;-><init>(ILd40;)V

    return-void
.end method


# virtual methods
.method public ab(Lrz;Lcj;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lhs3;->ab(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    new-instance p2, Lla0;

    new-instance v0, Ljj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljj;-><init>(Lcj;Z)V

    iget-object p1, p0, Ljr4;->aj:Ld40;

    invoke-direct {p2, v0, p1}, Lla0;-><init>(Ljava/io/InputStream;Ld40;)V

    .line 3
    :try_start_17
    invoke-virtual {p2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1f

    .line 4
    invoke-virtual {p2}, Ljava/io/ObjectInputStream;->close()V

    return-object p1

    :catchall_1f
    move-exception p1

    invoke-virtual {p2}, Ljava/io/ObjectInputStream;->close()V

    .line 5
    throw p1
.end method
