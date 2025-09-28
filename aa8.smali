.class public Laa8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lv88;

.field public b:I


# direct methods
.method public constructor <init>(ILv88;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Laa8;->b:I

    .line 3
    iput-object p2, p0, Laa8;->a:Lv88;

    return-void
.end method


# virtual methods
.method public c()Lfjf;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Liq1;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lv88;
    .registers 2

    .line 1
    iget-object v0, p0, Laa8;->a:Lv88;

    return-object v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Laa8;->b:I

    return v0
.end method

.method public g()Lfij;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
