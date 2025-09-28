.class public Lyt9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/util/Random;

.field public f:Landroid/os/Parcel;

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lyt9;->e:Ljava/util/Random;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lyt9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput v1, p0, Lyt9;->d:I

    .line 5
    iput p1, p0, Lyt9;->c:I

    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iput-object p1, p0, Lyt9;->f:Landroid/os/Parcel;

    .line 7
    iget v0, p0, Lyt9;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p1, p0, Lyt9;->f:Landroid/os/Parcel;

    iget v0, p0, Lyt9;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p1, p0, Lyt9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lyt9;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    invoke-static {}, Lbt1;->ia()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyt9;->b:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lyt9;->e:Ljava/util/Random;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lyt9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lyt9;->f:Landroid/os/Parcel;

    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lyt9;->d:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iput-object p1, p0, Lyt9;->b:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iput p2, p0, Lyt9;->g:I

    .line 21
    iget-object p1, p0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyt9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lyt9;->e:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
