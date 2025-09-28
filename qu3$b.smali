.class public Lqu3$b;
.super Lpu3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public k:Lmc7;

.field public l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmc7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lpu3$c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public i(Lpd;)V
    .registers 5
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lpu3$c;->i(Lpd;)V

    .line 2
    new-instance v0, Lmc7;

    invoke-direct {v0}, Lmc7;-><init>()V

    iput-object v0, p0, Lqu3$b;->k:Lmc7;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lqu3$b;->l:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p1}, Lpd;->ad()I

    move-result p1

    const/4 v0, 0x0

    :goto_16
    if-ge v0, p1, :cond_25

    .line 5
    iget-object v1, p0, Lqu3$b;->l:Landroid/util/SparseArray;

    new-instance v2, Lmc7;

    invoke-direct {v2}, Lmc7;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_25
    return-void
.end method

.method public m()Lmc7;
    .registers 2

    .line 1
    iget-object v0, p0, Lqu3$b;->k:Lmc7;

    return-object v0
.end method

.method public n(I)Lmc7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqu3$b;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc7;

    return-object p1
.end method
