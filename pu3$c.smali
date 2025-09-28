.class public Lpu3$c;
.super Ljava/lang/Object;

# interfaces
.implements Lsu3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lpd;

.field public b:J

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lpu3$c;->d:I

    return-void
.end method


# virtual methods
.method public e()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpu3$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lpu3$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpu3$c;->c:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getId()I
    .registers 2

    .line 1
    iget v0, p0, Lpu3$c;->d:I

    return v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lpu3$c;->b:J

    return-wide v0
.end method

.method public i(Lpd;)V
    .registers 7
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lpu3$c;->a:Lpd;

    .line 2
    invoke-virtual {p1}, Lpd;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lpu3$c;->b:J

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    invoke-virtual {p1}, Lpd;->ad()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_26

    .line 5
    invoke-virtual {p1, v2}, Lpd;->w(I)Lzb;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lzb;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 7
    :cond_26
    iput-object v0, p0, Lpu3$c;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public j()Lpd;
    .registers 2

    .line 1
    iget-object v0, p0, Lpu3$c;->a:Lpd;

    return-object v0
.end method
