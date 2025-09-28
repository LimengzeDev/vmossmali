.class public final Lpm7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpm7$a;
    }
.end annotation


# static fields
.field public static final a:S = 0x5000s


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs b(Lcj;Lcj;IIII[Lpm7$a;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p4}, Lcj;->hc(I)Lcj;

    .line 2
    invoke-virtual {p0, p5}, Lcj;->hc(I)Lcj;

    .line 3
    invoke-virtual {p0, p2}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p0, p3}, Lcj;->gw(I)Lcj;

    .line 5
    invoke-static {p6}, Lpm7$a;->k([Lpm7$a;)I

    move-result p2

    or-int/lit16 p2, p2, 0x5000

    invoke-virtual {p0, p2}, Lcj;->hc(I)Lcj;

    const p2, 0xffff

    .line 6
    invoke-virtual {p0, p2}, Lcj;->hc(I)Lcj;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Lcj;->hc(I)Lcj;

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Lcj;->hc(I)Lcj;

    if-eqz p1, :cond_28

    .line 9
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    :cond_28
    return-void
.end method
