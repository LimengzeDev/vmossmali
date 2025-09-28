.class public Ld32;
.super Lmk;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "frameLength"

    .line 2
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 3
    iput p1, p0, Ld32;->a:I

    return-void
.end method


# virtual methods
.method public final c(Lrz;Lcj;Ljava/util/List;)V
    .registers 4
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
    invoke-virtual {p0, p1, p2}, Ld32;->n(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public n(Lrz;Lcj;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    iget v0, p0, Ld32;->a:I

    if-ge p1, v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {p2, v0}, Lcj;->eq(I)Lcj;

    move-result-object p1

    return-object p1
.end method
