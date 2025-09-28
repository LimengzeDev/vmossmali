.class public final Lmz$b;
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

    if-nez v0, :cond_d

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Li00;->close()Llz;

    :cond_d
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

    invoke-virtual {p0, p1}, Lmz$b;->a(Llz;)V

    return-void
.end method
