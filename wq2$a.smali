.class public final Lwq2$a;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lwq2;


# direct methods
.method private constructor <init>(Lwq2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwq2$a;->a:Lwq2;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwq2;Lebc;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwq2$a;-><init>(Lwq2;)V

    return-void
.end method


# virtual methods
.method public _iv(Lis2;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwq2$a;->i(Lis2;)V

    return-void
.end method

.method public _iw(Lis2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwq2$a;->a:Lwq2;

    invoke-static {v0}, Lwq2;->cw(Lwq2;)Lb83;

    move-result-object v0

    invoke-interface {p1}, Lis2;->id()I

    move-result v1

    invoke-interface {v0, v1}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq2$b;

    if-eqz v0, :cond_19

    .line 2
    iget-object v1, p0, Lwq2$a;->a:Lwq2;

    iget-object v1, v1, Lwq2;->co:Ldq2$c;

    invoke-virtual {v0, v1, p1}, Lwq2$b;->i(Ldq2$c;Lis2;)Lwq2$b;

    :cond_19
    return-void
.end method

.method public b(Lis2;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwq2$a;->i(Lis2;)V

    return-void
.end method

.method public d(Lis2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwq2$a;->a:Lwq2;

    invoke-static {v0, p1}, Lwq2;->cx(Lwq2;Lis2;)V

    return-void
.end method

.method public final i(Lis2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwq2$a;->a:Lwq2;

    iget-object v0, v0, Lwq2;->co:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq2$b;

    if-eqz p1, :cond_13

    .line 2
    iget-object v0, p0, Lwq2$a;->a:Lwq2;

    iget-object v1, v0, Lwq2;->cr:Lrz;

    invoke-virtual {v0, v1, p1}, Lwq2;->ch(Lrz;Lwq2$b;)V

    :cond_13
    return-void
.end method
