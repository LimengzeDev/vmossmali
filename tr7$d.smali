.class public final Ltr7$d;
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
        "Landroid/os/Message;",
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

    check-cast p1, Landroid/os/Message;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Ltr7$d;->b(Landroid/os/Message;Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/os/Message;Ljava/lang/Runnable;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    :goto_e
    return v0

    :cond_f
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method
