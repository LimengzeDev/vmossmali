.class public Ljm5;
.super Ljava/lang/Object;

# interfaces
.implements Lbe2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "F::",
        "Lw82<",
        "TV;>;>",
        "Ljava/lang/Object;",
        "Lbe2<",
        "TF;>;"
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public final c:Z

.field public final d:[Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lfm5<",
            "-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ljm5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ljm5;->a:Lh93;

    return-void
.end method

.method public varargs constructor <init>(Z[Lfm5;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Lfm5<",
            "-TV;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "promises"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    array-length v0, p2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1b

    aget-object v2, p2, v1

    if-eqz v2, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 5
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "promises contains null Promise"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1b
    invoke-virtual {p2}, [Lfm5;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lfm5;

    iput-object p2, p0, Ljm5;->d:[Lfm5;

    .line 7
    iput-boolean p1, p0, Ljm5;->c:Z

    return-void
.end method

.method public varargs constructor <init>([Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lfm5<",
            "-TV;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Ljm5;-><init>(Z[Lfm5;)V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljm5;->c:Z

    if-eqz v0, :cond_7

    sget-object v0, Ljm5;->a:Lh93;

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 2
    :goto_8
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v1, p0, Ljm5;->d:[Lfm5;

    array-length v3, v1

    :goto_16
    if-ge v2, v3, :cond_44

    aget-object v4, v1, v2

    .line 5
    invoke-static {v4, p1, v0}, Lim5;->b(Lfm5;Ljava/lang/Object;Lh93;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 6
    :cond_20
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 7
    iget-object p1, p0, Ljm5;->d:[Lfm5;

    array-length v1, p1

    :goto_29
    if-ge v2, v1, :cond_44

    aget-object v3, p1, v2

    .line 8
    invoke-static {v3, v0}, Lim5;->c(Lfm5;Lh93;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    .line 9
    :cond_33
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    .line 10
    iget-object v1, p0, Ljm5;->d:[Lfm5;

    array-length v3, v1

    :goto_3a
    if-ge v2, v3, :cond_44

    aget-object v4, v1, v2

    .line 11
    invoke-static {v4, p1, v0}, Lim5;->a(Lfm5;Ljava/lang/Throwable;Lh93;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_44
    return-void
.end method
