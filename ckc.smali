.class public Lckc;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp8;->_bq(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp8;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Llp8;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lckc;->a:Llp8;

    iput-object p2, p0, Lckc;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lckc;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    iget-object v0, p0, Lckc;->a:Llp8;

    invoke-static {v0}, Llp8;->q(Llp8;)Lt00;

    move-result-object v0

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    iget-object v0, p0, Lckc;->c:Lrz;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    goto :goto_24

    .line 4
    :cond_1d
    iget-object p1, p0, Lckc;->c:Lrz;

    sget-object v0, Lkp8$a;->a:Lkp8$a;

    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :goto_24
    return-void
.end method
