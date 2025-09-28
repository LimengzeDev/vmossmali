.class public Lrv0;
.super Ljava/lang/Object;

# interfaces
.implements Lfam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrv0$a;
    }
.end annotation


# static fields
.field public static final _ba:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lrv0;",
            "[",
            "Lrv0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final _bb:[Lrv0$a;

.field public static final synthetic _bc:Z


# instance fields
.field public volatile _bd:[Lrv0$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lrv0;

    const-class v1, [Lrv0$a;

    const-string v2, "ॱ"

    .line 2
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrv0;->_ba:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [Lrv0$a;

    .line 3
    sput-object v0, Lrv0;->_bb:[Lrv0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lrv0;->_bb:[Lrv0$a;

    iput-object v0, p0, Lrv0;->_bd:[Lrv0$a;

    return-void
.end method

.method public static synthetic eh(Lrv0;Lfah;Lrv0$a;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrv0;->ek(Lfah;Lrv0$a;)V

    return-void
.end method

.method public static ei([Lrv0$a;I[Lrv0$a;Lrv0$a;)V
    .registers 7

    .line 1
    invoke-static {p3}, Lrv0$a;->e(Lrv0$a;)Lfah;

    move-result-object v0

    invoke-virtual {v0}, Lgod;->id()I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    :goto_a
    if-ltz p1, :cond_22

    .line 2
    aget-object v1, p0, p1

    .line 3
    invoke-static {v1}, Lrv0$a;->e(Lrv0$a;)Lfah;

    move-result-object v1

    invoke-virtual {v1}, Lgod;->id()I

    move-result v1

    if-ge v1, v0, :cond_19

    goto :goto_22

    :cond_19
    add-int/lit8 v1, p1, 0x1

    .line 4
    aget-object v2, p0, p1

    aput-object v2, p2, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_22
    :goto_22
    add-int/lit8 p1, p1, 0x1

    .line 5
    aput-object p3, p2, p1

    if-lez p1, :cond_2c

    const/4 p3, 0x0

    .line 6
    invoke-static {p0, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    return-void
.end method

.method public static ej([Lrv0$a;Lfah;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrv0$a;",
            "Lfah<",
            "*>;)I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-gt v3, v0, :cond_29

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    .line 2
    aget-object v5, p0, v4

    .line 3
    invoke-static {v5}, Lrv0$a;->e(Lrv0$a;)Lfah;

    move-result-object v5

    if-ne v5, p1, :cond_13

    return v4

    .line 4
    :cond_13
    invoke-virtual {v5}, Lgod;->id()I

    move-result v5

    .line 5
    invoke-virtual {p1}, Lgod;->id()I

    move-result v6

    if-ge v5, v6, :cond_1f

    const/4 v5, 0x1

    goto :goto_20

    :cond_1f
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_25

    add-int/lit8 v3, v4, 0x1

    goto :goto_5

    :cond_25
    add-int/lit8 v4, v4, -0x1

    move v0, v4

    goto :goto_5

    :cond_29
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method


# virtual methods
.method public _be(Lfah;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lrv0;->_bd:[Lrv0$a;

    invoke-static {v0, p1}, Lrv0;->ej([Lrv0$a;Lfah;)I

    move-result p1

    if-ltz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    return p1
.end method

.method public _jb(Lfah;)Leuc;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)",
            "Leuc<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    :cond_6
    iget-object v1, p0, Lrv0;->_bd:[Lrv0$a;

    .line 3
    invoke-static {v1, p1}, Lrv0;->ej([Lrv0$a;Lfah;)I

    move-result v2

    if-ltz v2, :cond_28

    .line 4
    aget-object v3, v1, v2

    .line 5
    invoke-static {v3}, Lrv0$a;->d(Lrv0$a;)Z

    move-result v4

    if-nez v4, :cond_17

    return-object v3

    :cond_17
    if-nez v0, :cond_1e

    .line 6
    new-instance v0, Lrv0$a;

    invoke-direct {v0, p0, p1}, Lrv0$a;-><init>(Lrv0;Lfah;)V

    .line 7
    :cond_1e
    array-length v3, v1

    .line 8
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lrv0$a;

    .line 9
    aput-object v0, v3, v2

    goto :goto_37

    :cond_28
    if-nez v0, :cond_2f

    .line 10
    new-instance v0, Lrv0$a;

    invoke-direct {v0, p0, p1}, Lrv0$a;-><init>(Lrv0;Lfah;)V

    .line 11
    :cond_2f
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    .line 12
    new-array v3, v3, [Lrv0$a;

    .line 13
    invoke-static {v1, v2, v3, v0}, Lrv0;->ei([Lrv0$a;I[Lrv0$a;Lrv0$a;)V

    .line 14
    :goto_37
    sget-object v2, Lrv0;->_ba:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v3}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0
.end method

.method public final ek(Lfah;Lrv0$a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;",
            "Lrv0$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lrv0;->_bd:[Lrv0$a;

    .line 2
    invoke-static {v0, p1}, Lrv0;->ej([Lrv0$a;Lfah;)I

    move-result v1

    if-gez v1, :cond_9

    return-void

    .line 3
    :cond_9
    aget-object v2, v0, v1

    if-eq v2, p2, :cond_e

    return-void

    .line 4
    :cond_e
    array-length v2, v0

    add-int/lit8 v3, v2, -0x1

    if-nez v3, :cond_16

    .line 5
    sget-object v3, Lrv0;->_bb:[Lrv0$a;

    goto :goto_18

    :cond_16
    new-array v3, v3, [Lrv0$a;

    :goto_18
    const/4 v4, 0x0

    .line 6
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_26

    add-int/lit8 v4, v1, 0x1

    .line 7
    invoke-static {v0, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    :cond_26
    sget-object v1, Lrv0;->_ba:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, v3}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
