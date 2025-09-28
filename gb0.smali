.class public Lgb0;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lgb0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Lh84;-><init>()V

    if-ltz p1, :cond_8

    .line 3
    iput p1, p0, Lgb0;->b:I

    return-void

    .line 4
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetInterval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p1, p2, p3}, Lgb0;->e(Lrz;Ljava/io/Serializable;Lcj;)V

    return-void
.end method

.method public e(Lrz;Ljava/io/Serializable;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Lkj;

    invoke-direct {p1, p3}, Lkj;-><init>(Lcj;)V

    invoke-virtual {p0, p1}, Lgb0;->f(Ljava/io/OutputStream;)Ljava/io/ObjectOutputStream;

    move-result-object p1

    .line 2
    :try_start_9
    iget p3, p0, Lgb0;->b:I

    if-eqz p3, :cond_19

    .line 3
    iget v0, p0, Lgb0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgb0;->d:I

    .line 4
    rem-int/2addr v0, p3

    if-nez v0, :cond_19

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->reset()V

    .line 6
    :cond_19
    invoke-virtual {p1, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_23

    .line 8
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V

    return-void

    :catchall_23
    move-exception p2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V

    .line 9
    throw p2
.end method

.method public f(Ljava/io/OutputStream;)Ljava/io/ObjectOutputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method
