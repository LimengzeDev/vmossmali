.class public abstract Lgox;
.super Lgqe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgox$b;
    }
.end annotation


# static fields
.field public static final ak:Le00;

.field public static final al:Ljava/lang/String;


# instance fields
.field public final am:Ljava/lang/Runnable;

.field public an:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lgox;->ak:Le00;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 3
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lf02;

    .line 4
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgox;->al:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsy;Ljava/nio/channels/SelectableChannel;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lgqe;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    .line 2
    new-instance p1, Lgox$a;

    invoke-direct {p1, p0}, Lgox$a;-><init>(Lgox;)V

    iput-object p1, p0, Lgox;->am:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic aq(Lyy;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lgox;->at(Lyy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic as(Lgox;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgox;->an:Z

    return p1
.end method

.method public static at(Lyy;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Ly77;

    if-eqz v0, :cond_e

    check-cast p0, Ly77;

    .line 2
    invoke-interface {p0}, Lvd1;->bp()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method


# virtual methods
.method public final _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_13

    .line 2
    move-object v0, p1

    check-cast v0, Lcj;

    .line 3
    invoke-virtual {v0}, Lcj;->be()Z

    move-result v1

    if-eqz v1, :cond_e

    return-object p1

    .line 4
    :cond_e
    invoke-virtual {p0, v0}, Lgqe;->cy(Lcj;)Lcj;

    move-result-object p1

    return-object p1

    .line 5
    :cond_13
    instance-of v0, p1, Lf02;

    if-eqz v0, :cond_18

    return-object p1

    .line 6
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lgox;->al:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final au()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_18

    and-int/lit8 v1, v1, -0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_18
    return-void
.end method

.method public ax(Lg00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ch()I

    move-result v0

    .line 2
    :cond_8
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lgox;->au()V

    return-void

    .line 4
    :cond_12
    invoke-virtual {p0, p1, v1}, Lgox;->bf(Lg00;Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_8

    if-gez v0, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    .line 5
    :goto_1e
    invoke-virtual {p0, p1}, Lgox;->bg(Z)V

    return-void
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lgox;->ak:Le00;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgox;->y()Lgqe$c;

    move-result-object v0

    return-object v0
.end method

.method public final be(Lg00;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgox;->bf(Lg00;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bf(Lg00;Ljava/lang/Object;)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    .line 2
    check-cast p2, Lcj;

    .line 3
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_12

    .line 4
    invoke-virtual {p1}, Lg00;->am()Z

    return v2

    .line 5
    :cond_12
    invoke-virtual {p0, p2}, Lgox;->u(Lcj;)I

    move-result v0

    if-lez v0, :cond_59

    int-to-long v2, v0

    .line 6
    invoke-virtual {p1, v2, v3}, Lg00;->ai(J)V

    .line 7
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p2

    if-nez p2, :cond_25

    .line 8
    invoke-virtual {p1}, Lg00;->am()Z

    :cond_25
    return v1

    .line 9
    :cond_26
    instance-of v0, p2, Lf02;

    if-eqz v0, :cond_5d

    .line 10
    check-cast p2, Lf02;

    .line 11
    invoke-interface {p2}, Lf02;->g()J

    move-result-wide v3

    invoke-interface {p2}, Lf02;->count()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3c

    .line 12
    invoke-virtual {p1}, Lg00;->am()Z

    return v2

    .line 13
    :cond_3c
    invoke-virtual {p0, p2}, Lgox;->v(Lf02;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_59

    .line 14
    invoke-virtual {p1, v2, v3}, Lg00;->ai(J)V

    .line 15
    invoke-interface {p2}, Lf02;->g()J

    move-result-wide v2

    invoke-interface {p2}, Lf02;->count()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-ltz p2, :cond_58

    .line 16
    invoke-virtual {p1}, Lg00;->am()Z

    :cond_58
    return v1

    :cond_59
    const p1, 0x7fffffff

    return p1

    .line 17
    :cond_5d
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public final bg(Z)V
    .registers 3

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Lgox;->bi()V

    goto :goto_12

    .line 2
    :cond_6
    invoke-virtual {p0}, Lgox;->au()V

    .line 3
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object p1

    iget-object v0, p0, Lgox;->am:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_12
    return-void
.end method

.method public final bi()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_18

    or-int/lit8 v1, v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_18
    return-void
.end method

.method final bj(Lyy;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgox;->w()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lgox;->an:Z

    if-nez v0, :cond_10

    invoke-static {p1}, Lgox;->at(Lyy;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_10
    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public abstract dz()Llz;
.end method

.method public abstract s(Lcj;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract u(Lcj;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract v(Lf02;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public w()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public y()Lgqe$c;
    .registers 2

    .line 1
    new-instance v0, Lgox$b;

    invoke-direct {v0, p0}, Lgox$b;-><init>(Lgox;)V

    return-object v0
.end method
