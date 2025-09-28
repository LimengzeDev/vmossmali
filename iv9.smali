.class public Liv9;
.super Lct9;


# static fields
.field public static bt:Liv9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lct9;-><init>()V

    return-void
.end method

.method public static bu()Liv9;
    .registers 1

    .line 1
    sget-object v0, Liv9;->bt:Liv9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Liv9;

    invoke-direct {v0}, Liv9;-><init>()V

    sput-object v0, Liv9;->bt:Liv9;

    .line 3
    :cond_b
    sget-object v0, Liv9;->bt:Liv9;

    return-object v0
.end method


# virtual methods
.method public bv(I)V
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lct9;->z(II)V

    return-void
.end method
