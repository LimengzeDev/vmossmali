.class public Lg56;
.super La4;


# instance fields
.field public auditStatus:I

.field public pageNum:I

.field public postTitle:Ljava/lang/String;

.field public postType:Ljava/lang/String;

.field public row:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg56;->pageNum:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg56;->postTitle:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg56;->postType:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lg56;->auditStatus:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg56;->row:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lg56;->pageNum:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg56;->postTitle:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg56;->postType:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lg56;->row:I

    return v0
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg56;->auditStatus:I

    return-void
.end method
