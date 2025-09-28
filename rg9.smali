.class public final Lrg9;
.super Ljava/lang/Object;

# interfaces
.implements Lun9;


# instance fields
.field public synthetic b:Lya1;


# direct methods
.method public constructor <init>(Lya1;)V
    .registers 2

    iput-object p1, p0, Lrg9;->b:Lya1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lrg9;->b:Lya1;

    invoke-static {v0}, Lya1;->q(Lya1;)V

    return-void
.end method

.method public final c(Lzl9;)V
    .registers 3

    iget-object v0, p0, Lrg9;->b:Lya1;

    invoke-static {v0}, Lya1;->m(Lya1;)Lpm9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpm9;->f(Lzl9;)Z

    iget-object v0, p0, Lrg9;->b:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lrg9;->b:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1}, Lox2;->j(Lub1;)V

    :cond_1e
    iget-object p1, p0, Lrg9;->b:Lya1;

    invoke-static {p1}, Lya1;->q(Lya1;)V

    return-void
.end method
