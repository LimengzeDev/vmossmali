.class public La56;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La56;->b:I

    iput-boolean p2, p0, La56;->a:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    iget-boolean v0, p0, La56;->a:Z

    return v0
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, La56;->b:I

    return-void
.end method

.method public e(Z)V
    .registers 2

    iput-boolean p1, p0, La56;->a:Z

    return-void
.end method

.method public f()I
    .registers 2

    iget v0, p0, La56;->b:I

    return v0
.end method
