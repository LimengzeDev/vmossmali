.class public Lbnz;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy0;->af(Llz;Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhy0;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lhy0;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbnz;->a:Lhy0;

    iput-object p2, p0, Lbnz;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lbnz;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 2
    iget-object v0, p0, Lbnz;->a:Lhy0;

    invoke-static {v0}, Lhy0;->aa(Lhy0;)Lpr2;

    move-result-object v0

    iget-object v1, p0, Lbnz;->c:Lrz;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, p1}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :cond_12
    return-void
.end method
