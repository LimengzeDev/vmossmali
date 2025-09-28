.class public Lbn6;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lcj;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lbn6;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lk84;-><init>()V

    .line 3
    iput p1, p0, Lbn6;->a:I

    .line 4
    iput p2, p0, Lbn6;->d:I

    .line 5
    iput-boolean p3, p0, Lbn6;->e:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lbn6;->f(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method

.method public f(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Lxm6;

    iget v0, p0, Lbn6;->d:I

    iget v1, p0, Lbn6;->a:I

    iget-boolean v2, p0, Lbn6;->e:Z

    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    invoke-direct {p1, v0, v1, v2, p2}, Lxm6;-><init>(IIZLcj;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
