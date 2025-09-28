.class public Lwx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwx1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vmos/filedialog/bean/FileBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lwx1;
    .registers 1

    .line 1
    invoke-static {}, Lwx1$a;->b()Lwx1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Lcom/vmos/filedialog/bean/FileBean;Lcom/vmos/filedialog/bean/FileBean;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->n()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/FileBean;->n()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-lez v2, :cond_11

    const/4 p1, -0x1

    return p1

    :cond_11
    if-gez v2, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lcom/vmos/filedialog/bean/FileBean;

    check-cast p2, Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p0, p1, p2}, Lwx1;->b(Lcom/vmos/filedialog/bean/FileBean;Lcom/vmos/filedialog/bean/FileBean;)I

    move-result p1

    return p1
.end method
