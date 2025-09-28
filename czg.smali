.class public Lczg;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp74;->t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp74;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lp74;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lczg;->a:Lp74;

    iput-object p2, p0, Lczg;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lczg;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lczg;->c:Lrz;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :cond_f
    return-void
.end method
