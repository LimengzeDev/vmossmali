.class public Ldlb;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu2;->bi(Lrz;Llu2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsu2;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lsu2;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldlb;->a:Lsu2;

    iput-object p2, p0, Ldlb;->c:Lrz;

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

    invoke-virtual {p0, p1}, Ldlb;->d(Llz;)V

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

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lsu2;->bg()Lh93;

    move-result-object v0

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    const-string v1, "Failed to send a 413 Request Entity Too Large."

    invoke-interface {v0, v1, p1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :cond_13
    iget-object p1, p0, Ldlb;->c:Lrz;

    invoke-interface {p1}, Li00;->close()Llz;

    return-void
.end method
