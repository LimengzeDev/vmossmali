.class public final Lxu0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:[B

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lxu0;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxu0;->h:[B

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_c

    .line 4
    :cond_9
    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    :goto_c
    iput p1, p0, Lxu0;->d:I

    .line 5
    iput-object p2, p0, Lxu0;->e:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lxu0;->f:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lxu0;->g:Ljava/lang/String;

    .line 8
    iput p6, p0, Lxu0;->b:I

    .line 9
    iput p5, p0, Lxu0;->c:I

    return-void
.end method


# virtual methods
.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lxu0;->b:I

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lxu0;->c:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget v0, p0, Lxu0;->b:I

    if-ltz v0, :cond_a

    iget v0, p0, Lxu0;->c:I

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public p()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public q(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxu0;->j:Ljava/lang/Integer;

    return-void
.end method

.method public r()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lxu0;->d:I

    return v0
.end method

.method public t(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxu0;->i:Ljava/lang/Integer;

    return-void
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxu0;->d:I

    return-void
.end method

.method public v()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxu0;->f:Ljava/util/List;

    return-object v0
.end method

.method public w(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxu0;->a:Ljava/lang/Object;

    return-void
.end method

.method public x()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public y()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lxu0;->h:[B

    return-object v0
.end method
