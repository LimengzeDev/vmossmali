.class public Ldeg;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq8;->_l(Lrz;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrz;

.field public final synthetic c:Lh72;

.field public final synthetic d:Liq8;

.field public final synthetic e:Lqq8;

.field public final synthetic f:Lt00;


# direct methods
.method public constructor <init>(Lqq8;Lt00;Lrz;Lh72;Liq8;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ldeg;->e:Lqq8;

    iput-object p2, p0, Ldeg;->f:Lt00;

    iput-object p3, p0, Ldeg;->a:Lrz;

    iput-object p4, p0, Ldeg;->c:Lh72;

    iput-object p5, p0, Ldeg;->d:Liq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-virtual {p0, p1}, Ldeg;->g(Llz;)V

    return-void
.end method

.method public g(Llz;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Ldeg;->f:Lt00;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    iget-object v0, p0, Ldeg;->a:Lrz;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    goto :goto_41

    .line 4
    :cond_19
    iget-object p1, p0, Ldeg;->f:Lt00;

    invoke-interface {p1}, Lt00;->bp()Z

    .line 5
    iget-object p1, p0, Ldeg;->a:Lrz;

    sget-object v0, Lpq8$b;->c:Lpq8$b;

    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 6
    iget-object p1, p0, Ldeg;->a:Lrz;

    new-instance v0, Lpq8$a;

    iget-object v1, p0, Ldeg;->c:Lh72;

    .line 7
    invoke-interface {v1}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldeg;->c:Lh72;

    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v2

    iget-object v3, p0, Ldeg;->d:Liq8;

    invoke-virtual {v3}, Liq8;->q()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpq8$a;-><init>(Ljava/lang/String;Lhu2;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :goto_41
    return-void
.end method
