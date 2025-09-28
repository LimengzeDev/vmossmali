.class public Lk58;
.super Luq4;


# instance fields
.field public a:Ltq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq4<",
            "Lk58;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Luq4;-><init>()V

    .line 3
    iput-object p1, p0, Lk58;->c:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lk58;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lk58;->e:Ljava/lang/String;

    .line 6
    iput p4, p0, Lk58;->f:I

    return-void
.end method


# virtual methods
.method public h()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lk58;->g:[B

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lk58;->f:I

    return v0
.end method

.method public j()Ltq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq4<",
            "Lk58;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk58;->a:Ltq4;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk58;->e:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk58;->c:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk58;->c:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk58;->b:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk58;->d:Ljava/lang/String;

    return-void
.end method

.method public p([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk58;->g:[B

    return-void
.end method

.method public q(I)V
    .registers 2

    .line 1
    iput p1, p0, Lk58;->f:I

    return-void
.end method

.method public r(Ltq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4<",
            "Lk58;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk58;->a:Ltq4;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk58;->b:Ljava/lang/String;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk58;->e:Ljava/lang/String;

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk58;->d:Ljava/lang/String;

    return-object v0
.end method
