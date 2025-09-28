.class public Lvu2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 3
    iput-object p1, p0, Lvu2$a;->f:Lcj;

    .line 4
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    iput-object v0, p0, Lvu2$a;->e:[B

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    iput v0, p0, Lvu2$a;->a:I

    .line 6
    invoke-virtual {p1}, Lcj;->an()I

    move-result v0

    iget v1, p0, Lvu2$a;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lvu2$a;->b:I

    iput v0, p0, Lvu2$a;->c:I

    .line 7
    invoke-virtual {p1}, Lcj;->an()I

    move-result v0

    invoke-virtual {p1}, Lcj;->hf()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lvu2$a;->d:I

    return-void

    .line 8
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "buffer hasn\'t backing byte array"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public g(I)V
    .registers 3

    .line 1
    iget v0, p0, Lvu2$a;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Lvu2$a;->b:I

    .line 2
    invoke-virtual {p0, v0}, Lvu2$a;->h(I)I

    move-result p1

    iput p1, p0, Lvu2$a;->a:I

    .line 3
    iget-object v0, p0, Lvu2$a;->f:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fe(I)Lcj;

    return-void
.end method

.method public h(I)I
    .registers 3

    .line 1
    iget v0, p0, Lvu2$a;->c:I

    sub-int/2addr p1, v0

    iget v0, p0, Lvu2$a;->a:I

    add-int/2addr p1, v0

    return p1
.end method
