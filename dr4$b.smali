.class public Ldr4$b;
.super Lzx8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzx8$a<",
        "Ldr4$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzx8$a;-><init>(I)V

    iput v0, p0, Ldr4$b;->a:I

    iput v0, p0, Ldr4$b;->b:I

    iput v0, p0, Ldr4$b;->c:I

    return-void
.end method

.method public static synthetic d(Ldr4$b;)I
    .registers 1

    iget p0, p0, Ldr4$b;->a:I

    return p0
.end method

.method public static synthetic e(Ldr4$b;)I
    .registers 1

    iget p0, p0, Ldr4$b;->b:I

    return p0
.end method

.method public static synthetic f(Ldr4$b;)I
    .registers 1

    iget p0, p0, Ldr4$b;->c:I

    return p0
.end method


# virtual methods
.method public g()Lzx8;
    .registers 3

    new-instance v0, Ldr4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldr4;-><init>(Ldr4$b;Ldr4$a;)V

    return-object v0
.end method

.method public h()Ldr4$b;
    .registers 1

    return-object p0
.end method

.method public i(I)Ldr4$b;
    .registers 2

    iput p1, p0, Ldr4$b;->b:I

    return-object p0
.end method

.method public j(I)Ldr4$b;
    .registers 2

    iput p1, p0, Ldr4$b;->c:I

    return-object p0
.end method

.method public k(I)Ldr4$b;
    .registers 2

    iput p1, p0, Ldr4$b;->a:I

    return-object p0
.end method

.method public bridge synthetic l()Lzx8$a;
    .registers 2

    invoke-virtual {p0}, Ldr4$b;->h()Ldr4$b;

    move-result-object v0

    return-object v0
.end method
