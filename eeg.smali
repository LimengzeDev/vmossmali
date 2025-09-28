.class public final Leeg;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp1;->c(Lzf1;Lkh1;)Lkh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkh1;

.field public final synthetic b:Lzf1;


# direct methods
.method public constructor <init>(Lzf1;Lkh1;)V
    .registers 3

    iput-object p1, p0, Leeg;->b:Lzf1;

    iput-object p2, p0, Leeg;->a:Lkh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lwp1;Lzf1;)Z
    .registers 4

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lwp1;->f()Lzf1;

    move-result-object v0

    if-ne v0, p2, :cond_10

    invoke-virtual {p1}, Lwp1;->c()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public e(Lpi5;)Lpi5;
    .registers 4

    instance-of v0, p1, Lwp1;

    if-eqz v0, :cond_7

    check-cast p1, Lwp1;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object v0, p0, Leeg;->b:Lzf1;

    invoke-virtual {p0, p1, v0}, Leeg;->c(Lwp1;Lzf1;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    iget-object p1, p0, Leeg;->b:Lzf1;

    invoke-interface {p1}, Lzf1;->d()Lmh1;

    move-result-object p1

    iget-object v0, p0, Leeg;->a:Lkh1;

    invoke-interface {p1, v0}, Lmh1;->a(Lkh1;)Lkh1;

    move-result-object p1

    new-instance v0, Lwp1;

    invoke-direct {v0}, Lwp1;-><init>()V

    iget-object v1, p0, Leeg;->b:Lzf1;

    invoke-virtual {v0, v1}, Lwp1;->d(Lzf1;)V

    invoke-virtual {v0, p1}, Lwp1;->e(Lkh1;)V

    return-object v0
.end method
