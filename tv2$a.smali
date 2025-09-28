.class public final enum Ltv2$a;
.super Ltv2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Ltv2;-><init>(Ljava/lang/String;IIILjava/lang/String;Ltv2$a;)V

    return-void
.end method


# virtual methods
.method public o(I)Z
    .registers 3

    const/16 v0, 0x64

    if-lt p1, v0, :cond_b

    const/16 v0, 0x258

    if-lt p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method
