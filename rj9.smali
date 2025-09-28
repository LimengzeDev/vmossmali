.class public Lrj9;
.super Lkk9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkk9<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public g:Lrj9$a;


# direct methods
.method public constructor <init>(Llb9;Lrj9$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb9<",
            "TT;>;",
            "Lrj9$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkk9;-><init>(Llb9;)V

    iput-object p2, p0, Lrj9;->g:Lrj9$a;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Lkk9;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrj9;->g:Lrj9$a;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lkk9;->c()Lcg9;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lrj9$a;->c(Lcg9;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    :cond_f
    return-object v0

    :catchall_10
    move-exception v0

    iget-object v1, p0, Lrj9;->g:Lrj9$a;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lkk9;->c()Lcg9;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lrj9$a;->b(Lcg9;Ljava/lang/Throwable;)V

    :cond_1c
    throw v0
.end method
