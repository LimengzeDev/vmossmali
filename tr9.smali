.class final Ltr9;
.super Lxr9;


# instance fields
.field public final transient a:I

.field public final transient b:I

.field public final synthetic j:Lxr9;


# direct methods
.method public constructor <init>(Lxr9;II)V
    .registers 4

    iput-object p1, p0, Ltr9;->j:Lxr9;

    .line 1
    invoke-direct {p0}, Lxr9;-><init>()V

    iput p2, p0, Ltr9;->a:I

    iput p3, p0, Ltr9;->b:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ltr9;->j:Lxr9;

    invoke-virtual {v0}, Lir9;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Ltr9;->j:Lxr9;

    invoke-virtual {v0}, Lir9;->d()I

    move-result v0

    iget v1, p0, Ltr9;->a:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, Ltr9;->j:Lxr9;

    invoke-virtual {v0}, Lir9;->d()I

    move-result v0

    iget v1, p0, Ltr9;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Ltr9;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ltr9;->b:I

    const-string v1, "index"

    .line 1
    invoke-static {p1, v0, v1}, Lqq9;->c(IILjava/lang/String;)I

    iget-object v0, p0, Ltr9;->j:Lxr9;

    iget v1, p0, Ltr9;->a:I

    add-int/2addr p1, v1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(II)Lxr9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lxr9;"
        }
    .end annotation

    iget v0, p0, Ltr9;->b:I

    .line 1
    invoke-static {p1, p2, v0}, Lqq9;->b(III)V

    iget-object v0, p0, Ltr9;->j:Lxr9;

    iget v1, p0, Ltr9;->a:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    .line 2
    invoke-virtual {v0, p1, p2}, Lxr9;->k(II)Lxr9;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ltr9;->b:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lxr9;->k(II)Lxr9;

    move-result-object p1

    return-object p1
.end method
