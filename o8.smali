.class public abstract Lo8;
.super Ljava/lang/Object;

# interfaces
.implements Lg42$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_d

    const/16 v0, 0x18

    .line 2
    invoke-static {p1, v0}, Lg42;->d(Landroid/content/Context;I)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x1

    return p1
.end method
