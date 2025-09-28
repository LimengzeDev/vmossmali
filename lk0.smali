.class public final Llk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk0$a;
    }
.end annotation


# instance fields
.field public a:Llk0$a;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llk0;->b:I

    .line 3
    sget-object v0, Llk0$a;->d:Llk0$a;

    iput-object v0, p0, Llk0;->a:Llk0$a;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    sget-object v0, Llk0$a;->d:Llk0$a;

    iput-object v0, p0, Llk0;->a:Llk0$a;

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Llk0;->b:I

    return-void
.end method

.method public e(I)V
    .registers 3

    .line 1
    iget v0, p0, Llk0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Llk0;->b:I

    return-void
.end method

.method public f()Z
    .registers 3

    .line 1
    iget-object v0, p0, Llk0;->a:Llk0$a;

    sget-object v1, Llk0$a;->a:Llk0$a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .registers 3

    .line 1
    iget-object v0, p0, Llk0;->a:Llk0$a;

    sget-object v1, Llk0$a;->b:Llk0$a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .registers 3

    .line 1
    iget-object v0, p0, Llk0;->a:Llk0$a;

    sget-object v1, Llk0$a;->d:Llk0$a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Llk0;->b:I

    return v0
.end method

.method public j()V
    .registers 2

    .line 1
    sget-object v0, Llk0$a;->a:Llk0$a;

    iput-object v0, p0, Llk0;->a:Llk0$a;

    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    sget-object v0, Llk0$a;->b:Llk0$a;

    iput-object v0, p0, Llk0;->a:Llk0$a;

    return-void
.end method
