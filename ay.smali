.class public Lay;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Llw;)Lzx;
    .registers 2

    invoke-virtual {p1}, Llw;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lay;->h(I)Lzx;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)V
    .registers 2

    iput-boolean p1, p0, Lay;->a:Z

    return-void
.end method

.method public f(Z)V
    .registers 2

    iput-boolean p1, p0, Lay;->c:Z

    return-void
.end method

.method public g(Z)V
    .registers 2

    iput-boolean p1, p0, Lay;->b:Z

    return-void
.end method

.method public h(I)Lzx;
    .registers 6

    new-instance v0, Lzx;

    iget-boolean v1, p0, Lay;->c:Z

    iget-boolean v2, p0, Lay;->a:Z

    iget-boolean v3, p0, Lay;->b:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lzx;-><init>(IZZZ)V

    return-object v0
.end method
