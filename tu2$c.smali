.class public Ltu2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lgtc;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lgtc;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltu2$c;->a:Lgtc;

    .line 3
    iput p2, p0, Ltu2$c;->b:I

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 3

    .line 1
    iget v0, p0, Ltu2$c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltu2$c;->c:I

    iget v1, p0, Ltu2$c;->b:I

    if-gt v0, v1, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {p0, v1}, Ltu2$c;->e(I)Lou7;

    move-result-object v0

    throw v0
.end method

.method public e(I)Lou7;
    .registers 5

    .line 1
    new-instance v0, Lou7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP header is larger than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lou7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public f(B)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-ne p1, v1, :cond_27

    .line 1
    iget-object p1, p0, Ltu2$c;->a:Lgtc;

    invoke-virtual {p1}, Lgtc;->length()I

    move-result p1

    if-lt p1, v0, :cond_25

    .line 2
    iget-object v1, p0, Ltu2$c;->a:Lgtc;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lgtc;->i(I)C

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_25

    .line 3
    iget v1, p0, Ltu2$c;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Ltu2$c;->c:I

    .line 4
    iget-object v0, p0, Ltu2$c;->a:Lgtc;

    invoke-virtual {v0, p1}, Lgtc;->l(I)V

    :cond_25
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_27
    invoke-virtual {p0}, Ltu2$c;->d()V

    .line 6
    iget-object v1, p0, Ltu2$c;->a:Lgtc;

    invoke-virtual {v1, p1}, Lgtc;->j(C)Lgtc;

    return v0
.end method

.method public g(Lcj;)Lgtc;
    .registers 5

    .line 1
    iget v0, p0, Ltu2$c;->c:I

    .line 2
    iget-object v1, p0, Ltu2$c;->a:Lgtc;

    invoke-virtual {v1}, Lgtc;->k()V

    .line 3
    invoke-virtual {p1, p0}, Lcj;->co(Lfk;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    .line 4
    iput v0, p0, Ltu2$c;->c:I

    const/4 p1, 0x0

    return-object p1

    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {p1, v1}, Lcj;->fe(I)Lcj;

    .line 6
    iget-object p1, p0, Ltu2$c;->a:Lgtc;

    return-object p1
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ltu2$c;->c:I

    return-void
.end method
