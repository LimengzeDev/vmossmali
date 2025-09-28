.class public abstract Lgql;
.super Lgqe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgql$b;
    }
.end annotation


# instance fields
.field public be:Z


# direct methods
.method public constructor <init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lgqe;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    return-void
.end method


# virtual methods
.method public abstract ab(Ljava/lang/Object;Lg00;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public ax(Lg00;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    .line 3
    :goto_8
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_3f

    and-int/lit8 p1, v1, -0x5

    .line 4
    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_3f

    :cond_18
    const/4 v3, 0x0

    .line 5
    :try_start_19
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v4

    invoke-interface {v4}, Lyy;->ch()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_23
    if-ltz v4, :cond_30

    .line 6
    invoke-virtual {p0, v2, p1}, Lgql;->ab(Ljava/lang/Object;Lg00;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v3, 0x1

    goto :goto_30

    :cond_2d
    add-int/lit8 v4, v4, -0x1

    goto :goto_23

    :cond_30
    :goto_30
    if-eqz v3, :cond_36

    .line 7
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_8

    :cond_36
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3f

    or-int/lit8 v2, v1, 0x4

    .line 8
    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    return-void

    :catch_40
    move-exception v2

    .line 9
    invoke-virtual {p0}, Lgql;->v()Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 10
    invoke-virtual {p1, v2}, Lg00;->an(Ljava/lang/Throwable;)Z

    goto :goto_8

    .line 11
    :cond_4b
    throw v2
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgql;->bf()Lgqe$c;

    move-result-object v0

    return-object v0
.end method

.method public bf()Lgqe$c;
    .registers 3

    .line 1
    new-instance v0, Lgql$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgql$b;-><init>(Lgql;Lgql$a;)V

    return-object v0
.end method

.method public bh()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgql;->be:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-super {p0}, Lgqe;->bh()V

    return-void
.end method

.method public u(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    instance-of v0, p1, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_e
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_16

    .line 4
    instance-of p1, p0, Lcv6;

    xor-int/2addr p1, v1

    return p1

    :cond_16
    return v1
.end method

.method public v()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract y(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
