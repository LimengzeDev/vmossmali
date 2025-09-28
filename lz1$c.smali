.class public Llz1$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lh13$b;


# direct methods
.method public constructor <init>(Lh13$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llz1$c;->b:Lh13$b;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Llz1$c;->a:Z

    return-void
.end method


# virtual methods
.method public c(Lpy1;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Llz1$c;->b:Lh13$b;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lh13$b;->t(Lpy1;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Llz1$c;->a:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Llz1$c;->b:Lh13$b;

    if-ne p1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method

.method public run()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Llz1$c;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Llz1$c;->b:Lh13$b;

    invoke-interface {v0}, Lh13$b;->start()V

    return-void
.end method
