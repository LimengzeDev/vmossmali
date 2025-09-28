.class public abstract Lhy0$d;
.super Ljava/lang/Object;

# interfaces
.implements Las2$a;
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field public l:Lt00;

.field public m:Z

.field public n:I

.field public final synthetic o:Lhy0;

.field public final p:Lis2;


# direct methods
.method public constructor <init>(Lhy0;Lis2;IZLt00;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lhy0$d;->o:Lhy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "padding"

    .line 2
    invoke-static {p3, p1}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    iput p3, p0, Lhy0$d;->n:I

    .line 4
    iput-boolean p4, p0, Lhy0$d;->m:Z

    .line 5
    iput-object p2, p0, Lhy0$d;->p:Lis2;

    .line 6
    iput-object p5, p0, Lhy0$d;->l:Lt00;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lhy0$d;->q(Llz;)V

    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lhy0$d;->m:Z

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lhy0$d;->o:Lhy0;

    invoke-static {v0}, Lhy0;->aa(Lhy0;)Lpr2;

    move-result-object v0

    iget-object v1, p0, Lhy0$d;->p:Lis2;

    iget-object v2, p0, Lhy0$d;->l:Lt00;

    invoke-interface {v0, v1, v2}, Lpr2;->bp(Lis2;Llz;)V

    :cond_11
    return-void
.end method

.method public q(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_17

    .line 2
    iget-object v0, p0, Lhy0$d;->o:Lhy0;

    invoke-virtual {v0}, Lhy0;->d()Las2;

    move-result-object v0

    invoke-interface {v0}, Las2;->f()Lrz;

    move-result-object v0

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Las2$a;->c(Lrz;Ljava/lang/Throwable;)V

    :cond_17
    return-void
.end method
