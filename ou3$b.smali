.class public Lou3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsu3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public volatile c:Ljava/lang/Boolean;

.field public d:I

.field public final e:I

.field public f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    iput p1, p0, Lou3$b;->e:I

    return-void
.end method


# virtual methods
.method public getId()I
    .registers 2

    .line 1
    iget v0, p0, Lou3$b;->e:I

    return v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lou3$b;->f:J

    return-wide v0
.end method

.method public i(Lpd;)V
    .registers 6
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lpd;->ad()I

    move-result v0

    iput v0, p0, Lou3$b;->d:I

    .line 2
    invoke-virtual {p1}, Lpd;->u()J

    move-result-wide v0

    iput-wide v0, p0, Lou3$b;->f:J

    .line 3
    iget-object v0, p0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lpd;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    iget-object p1, p0, Lou3$b;->a:Ljava/lang/Boolean;

    if-nez p1, :cond_1d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lou3$b;->a:Ljava/lang/Boolean;

    .line 5
    :cond_1d
    iget-object p1, p0, Lou3$b;->b:Ljava/lang/Boolean;

    if-nez p1, :cond_36

    iget-object p1, p0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2f

    const/4 p1, 0x1

    goto :goto_30

    :cond_2f
    const/4 p1, 0x0

    :goto_30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lou3$b;->b:Ljava/lang/Boolean;

    .line 6
    :cond_36
    iget-object p1, p0, Lou3$b;->c:Ljava/lang/Boolean;

    if-nez p1, :cond_3e

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lou3$b;->c:Ljava/lang/Boolean;

    :cond_3e
    return-void
.end method
