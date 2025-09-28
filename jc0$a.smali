.class public final Ljc0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcj;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcj;

.field public f:I

.field public g:Lcj;


# direct methods
.method public constructor <init>(Lcj;ILcj;IIILcj;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljc0$a;->e:Lcj;

    sub-int/2addr p2, p5

    .line 3
    iput p2, p0, Ljc0$a;->b:I

    .line 4
    iput-object p3, p0, Ljc0$a;->a:Lcj;

    sub-int/2addr p4, p5

    .line 5
    iput p4, p0, Ljc0$a;->c:I

    .line 6
    iput p5, p0, Ljc0$a;->d:I

    add-int/2addr p5, p6

    .line 7
    iput p5, p0, Ljc0$a;->f:I

    .line 8
    iput-object p7, p0, Ljc0$a;->g:Lcj;

    return-void
.end method

.method public static synthetic h(Ljc0$a;Lcj;)Lcj;
    .registers 2

    .line 1
    iput-object p1, p0, Ljc0$a;->g:Lcj;

    return-object p1
.end method

.method public static synthetic i(Ljc0$a;)Lcj;
    .registers 1

    .line 1
    iget-object p0, p0, Ljc0$a;->g:Lcj;

    return-object p0
.end method


# virtual methods
.method public j(I)V
    .registers 4

    .line 1
    iget v0, p0, Ljc0$a;->d:I

    sub-int v0, p1, v0

    .line 2
    iget v1, p0, Ljc0$a;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Ljc0$a;->f:I

    .line 3
    iget v1, p0, Ljc0$a;->b:I

    sub-int/2addr v1, v0

    iput v1, p0, Ljc0$a;->b:I

    .line 4
    iget v1, p0, Ljc0$a;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Ljc0$a;->c:I

    .line 5
    iput p1, p0, Ljc0$a;->d:I

    return-void
.end method

.method public k()Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Ljc0$a;->g:Lcj;

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Ljc0$a;->e:Lcj;

    iget v1, p0, Ljc0$a;->d:I

    invoke-virtual {p0, v1}, Ljc0$a;->l(I)I

    move-result v1

    invoke-virtual {p0}, Ljc0$a;->r()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcj;->cc(II)Lcj;

    move-result-object v0

    iput-object v0, p0, Ljc0$a;->g:Lcj;

    :cond_16
    return-object v0
.end method

.method public l(I)I
    .registers 3

    .line 1
    iget v0, p0, Ljc0$a;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public m(Lcj;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljc0$a;->a:Lcj;

    iget v1, p0, Ljc0$a;->d:I

    invoke-virtual {p0, v1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {p0}, Ljc0$a;->r()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcj;->gm(Lcj;II)Lcj;

    .line 2
    invoke-virtual {p0}, Ljc0$a;->o()V

    return-void
.end method

.method public n()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Ljc0$a;->e:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public o()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljc0$a;->g:Lcj;

    .line 2
    iget-object v0, p0, Ljc0$a;->e:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    return-void
.end method

.method public p(I)I
    .registers 3

    .line 1
    iget v0, p0, Ljc0$a;->c:I

    add-int/2addr p1, v0

    return p1
.end method

.method public q(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    iget-object v0, p0, Ljc0$a;->e:Lcj;

    invoke-virtual {p0, p1}, Ljc0$a;->l(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public r()I
    .registers 3

    .line 1
    iget v0, p0, Ljc0$a;->f:I

    iget v1, p0, Ljc0$a;->d:I

    sub-int/2addr v0, v1

    return v0
.end method
