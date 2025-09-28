.class public final Lp38;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp38$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lp38;->c:I

    .line 3
    iput p2, p0, Lp38;->a:I

    .line 4
    iput p3, p0, Lp38;->b:I

    return-void
.end method

.method public static d()Lp38$b;
    .registers 2

    .line 1
    new-instance v0, Lp38$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp38$b;-><init>(Lp38$a;)V

    return-object v0
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lp38;->c:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lp38;->a:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lp38;->b:I

    return v0
.end method
