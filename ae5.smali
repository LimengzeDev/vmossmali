.class public Lae5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IZ)I
    .registers 3

    const/16 v0, 0x50

    if-eq p0, v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    if-eqz p1, :cond_b

    .line 1
    sget p0, Lgt5$e;->pickerview_slide_in_bottom:I

    goto :goto_d

    :cond_b
    sget p0, Lgt5$e;->pickerview_slide_out_bottom:I

    :goto_d
    return p0
.end method
