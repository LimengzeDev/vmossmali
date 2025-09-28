.class public Lq49;
.super Ljava/lang/Object;

# interfaces
.implements Ljn9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq49$b;
    }
.end annotation


# instance fields
.field public a:Ldl9;

.field public d:Lim9;

.field public e:Lq49$b;


# direct methods
.method public constructor <init>(Lg39;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq49$b;->d:Lq49$b;

    iput-object v0, p0, Lq49;->e:Lq49$b;

    new-instance v0, Ldl9;

    invoke-direct {v0, p1, p0}, Ldl9;-><init>(Lg39;Ljn9;)V

    iput-object v0, p0, Lq49;->a:Ldl9;

    new-instance v0, Lim9;

    invoke-direct {v0, p1, p0}, Lim9;-><init>(Lg39;Ljn9;)V

    iput-object v0, p0, Lq49;->d:Lim9;

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    sget-object v0, Lq49$a;->a:[I

    iget-object v1, p0, Lq49;->e:Lq49$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    goto :goto_18

    :cond_11
    sget-object v0, Lq49$b;->b:Lq49$b;

    goto :goto_16

    :cond_14
    sget-object v0, Lq49$b;->a:Lq49$b;

    :goto_16
    iput-object v0, p0, Lq49;->e:Lq49$b;

    :goto_18
    return-void
.end method

.method public c()V
    .registers 2

    sget-object v0, Lq49$b;->d:Lq49$b;

    iput-object v0, p0, Lq49;->e:Lq49$b;

    return-void
.end method

.method public f()V
    .registers 2

    sget-object v0, Lq49$b;->d:Lq49$b;

    iput-object v0, p0, Lq49;->e:Lq49$b;

    iget-object v0, p0, Lq49;->d:Lim9;

    invoke-virtual {v0}, Lim9;->f()V

    return-void
.end method

.method public g()Lmb9;
    .registers 3

    sget-object v0, Lq49$a;->a:[I

    iget-object v1, p0, Lq49;->e:Lq49$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lq49;->a:Ldl9;

    return-object v0

    :cond_10
    iget-object v0, p0, Lq49;->d:Lim9;

    return-object v0
.end method
