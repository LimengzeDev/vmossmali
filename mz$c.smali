.class public final Lmz$c;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ed()Ll00;

    move-result-object v0

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    :cond_15
    return-void
.end method

.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lmz$c;->a(Llz;)V

    return-void
.end method
