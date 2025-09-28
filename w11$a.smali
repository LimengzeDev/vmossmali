.class public final Lw11$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(IZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lw11$a;->c:I

    .line 3
    iput-boolean p2, p0, Lw11$a;->a:Z

    .line 4
    iput-boolean p3, p0, Lw11$a;->b:Z

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw11$a;->a:Z

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw11$a;->b:Z

    return v0
.end method

.method public f(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lw11$a;->a:Z

    return-void
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lw11$a;->b:Z

    return-void
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lw11$a;->c:I

    return v0
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lw11$a;->c:I

    return-void
.end method
