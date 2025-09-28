.class public final Ltr7$c;
.super Ljava/lang/Object;

# interfaces
.implements Lku3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lku3$a<",
        "Ltr7$b;",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ltr7$b;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Ltr7$c;->b(Ltr7$b;Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public b(Ltr7$b;Ljava/lang/Runnable;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_13

    if-eqz p1, :cond_12

    iget-object p1, p1, Ltr7$b;->b:Landroid/os/Message;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    :goto_12
    return v0

    :cond_13
    if-eqz p1, :cond_24

    iget-object p1, p1, Ltr7$b;->b:Landroid/os/Message;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    return v0
.end method
