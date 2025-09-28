.class public abstract Lgik;
.super Lgib;


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgib;-><init>(Lx9;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/StringBuilder;I)V
.end method

.method public abstract c(I)I
.end method

.method public final s(Ljava/lang/StringBuilder;II)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfpl;->h()Lnd2;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lnd2;->t(II)I

    move-result p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lgik;->a(Ljava/lang/StringBuilder;I)V

    .line 3
    invoke-virtual {p0, p2}, Lgik;->c(I)I

    move-result p2

    const p3, 0x186a0

    const/4 v0, 0x0

    :goto_13
    const/4 v1, 0x5

    if-ge v0, v1, :cond_24

    .line 4
    div-int v1, p2, p3

    if-nez v1, :cond_1f

    const/16 v1, 0x30

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_1f
    div-int/lit8 p3, p3, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 7
    :cond_24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
