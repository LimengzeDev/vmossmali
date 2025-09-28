.class public Lb56;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm66;


# direct methods
.method public constructor <init>(Lm66;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb56;->a:Lm66;

    return-void
.end method


# virtual methods
.method public b()Lcw1;
    .registers 2

    iget-object v0, p0, Lb56;->a:Lm66;

    invoke-virtual {v0}, Lm66;->f()Lcw1;

    move-result-object v0

    return-object v0
.end method

.method public c()Ltx;
    .registers 3

    new-instance v0, Ltx;

    iget-object v1, p0, Lb56;->a:Lm66;

    invoke-virtual {v1}, Lm66;->e()Lhw;

    move-result-object v1

    invoke-direct {v0, v1}, Ltx;-><init>(Lhw;)V

    return-object v0
.end method
