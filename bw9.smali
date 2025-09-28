.class public Lbw9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Landroid/os/Parcel;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Random;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbw9;->h:Ljava/util/Random;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lbw9;->f:I

    .line 15
    iput p1, p0, Lbw9;->d:I

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iput-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    .line 17
    iget v0, p0, Lbw9;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    iget v0, p0, Lbw9;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public constructor <init>(ILandroid/os/Parcelable;)V
    .registers 5

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbw9;->h:Ljava/util/Random;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lbw9;->f:I

    .line 23
    iput p1, p0, Lbw9;->d:I

    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iput-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    .line 25
    iget v0, p0, Lbw9;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    iget v0, p0, Lbw9;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    invoke-static {}, Lbt1;->ia()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbw9;->b:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public constructor <init>(ILandroid/os/Parcelable;Ljava/lang/String;)V
    .registers 6

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbw9;->h:Ljava/util/Random;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lbw9;->f:I

    .line 34
    iput p1, p0, Lbw9;->d:I

    .line 35
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iput-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    .line 36
    iget v0, p0, Lbw9;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    iget v0, p0, Lbw9;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget-object p1, p0, Lbw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lbw9;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    invoke-static {}, Lbt1;->ia()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbw9;->b:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 42
    iput-object p3, p0, Lbw9;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbw9;->h:Ljava/util/Random;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput v1, p0, Lbw9;->f:I

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lbw9;->e:Landroid/os/Parcel;

    .line 6
    iget v1, p0, Lbw9;->f:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iput-object p1, p0, Lbw9;->b:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iput p2, p0, Lbw9;->c:I

    .line 10
    iget-object p1, p0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
