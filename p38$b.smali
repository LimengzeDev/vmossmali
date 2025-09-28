.class public final Lp38$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lp38$b;->c:I

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lp38$b;->a:I

    const/16 v0, 0x10

    .line 5
    iput v0, p0, Lp38$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lp38$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp38$b;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp38$b;->b:I

    return-void
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp38$b;->c:I

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp38$b;->a:I

    return-void
.end method

.method public g()Lp38;
    .registers 5

    .line 1
    new-instance v0, Lp38;

    iget v1, p0, Lp38$b;->c:I

    iget v2, p0, Lp38$b;->a:I

    iget v3, p0, Lp38$b;->b:I

    invoke-direct {v0, v1, v2, v3}, Lp38;-><init>(III)V

    return-object v0
.end method
