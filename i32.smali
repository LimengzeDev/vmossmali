.class public Li32;
.super Lyz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li32$a;
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lyz0;-><init>()V

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 3
    iput p1, p0, Li32;->b:I

    return-void
.end method


# virtual methods
.method public a()Lc06$c;
    .registers 3

    .line 1
    new-instance v0, Li32$a;

    iget v1, p0, Li32;->b:I

    invoke-direct {v0, p0, v1}, Li32$a;-><init>(Li32;I)V

    return-object v0
.end method

.method public bridge synthetic c(Z)Lyz0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li32;->d(Z)Li32;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)Li32;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyz0;->c(Z)Lyz0;

    return-object p0
.end method
