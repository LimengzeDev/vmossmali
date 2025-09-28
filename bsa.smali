.class public Lbsa;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->el(Lrz;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid7;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lid7;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbsa;->a:Lid7;

    iput-object p2, p0, Lbsa;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lbsa;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 2
    iget-object v0, p0, Lbsa;->a:Lid7;

    iget-object v1, p0, Lbsa;->c:Lrz;

    invoke-static {v0, v1, p1}, Lid7;->bm(Lid7;Lrz;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
