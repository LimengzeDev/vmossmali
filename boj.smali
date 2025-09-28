.class public Lboj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhz3;->f(Lcj3;Ljava/lang/String;)Lyz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lxz3<",
        "Lfz3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcj3;


# direct methods
.method public constructor <init>(Lcj3;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lboj;->b:Lcj3;

    iput-object p2, p0, Lboj;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lxz3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lboj;->b:Lcj3;

    iget-object v1, p0, Lboj;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lhz3;->l(Lcj3;Ljava/lang/String;)Lxz3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lboj;->c()Lxz3;

    move-result-object v0

    return-object v0
.end method
