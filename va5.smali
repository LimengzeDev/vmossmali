.class public final Lva5;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lva5;->a:[B

    return-void

    :array_a
    .array-data 1
        -0x5ft
        -0x4et
        -0x3dt
        -0x2ct
        0x0t
        0x2t
        0x0t
        0x4t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj;IIII)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcj;->gw(I)Lcj;

    .line 2
    invoke-virtual {p0, p2}, Lcj;->gw(I)Lcj;

    .line 3
    invoke-virtual {p0, p3}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p0, p4}, Lcj;->gw(I)Lcj;

    return-void
.end method

.method public static c(Lcj;)V
    .registers 2

    .line 1
    sget-object v0, Lva5;->a:[B

    invoke-virtual {p0, v0}, Lcj;->go([B)Lcj;

    return-void
.end method
