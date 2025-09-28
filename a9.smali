.class public final La9;
.super Lj80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9$b;,
        La9$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj80<",
        "Li9;",
        "Lg9;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, v0}, La9;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, La9;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lj80;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, La9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    iput-boolean p2, p0, La9;->a:Z

    .line 6
    new-instance p2, La9$b;

    invoke-direct {p2, p0, p1}, La9$b;-><init>(La9;I)V

    new-instance p1, La9$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La9$c;-><init>(La9;La9$a;)V

    invoke-virtual {p0, p2, p1}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public static synthetic c(La9;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, La9;->a:Z

    return p0
.end method

.method public static synthetic d(La9;)Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    .line 1
    iget-object p0, p0, La9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method
