.class public Lnc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc$c;,
        Lnc$a;,
        Lnc$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "nc"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    sget-object v0, Lnc;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public static c(Landroid/content/Context;)Lnc$b;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc$b;

    invoke-direct {v0, p0}, Lnc$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lnc;->a:Ljava/lang/String;

    return-object v0
.end method
