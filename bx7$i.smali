.class public Lbx7$i;
.super Lm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Leb2;

    new-instance v1, Lf92;

    new-instance v2, Lcx7;

    invoke-direct {v2}, Lcx7;-><init>()V

    invoke-direct {v1, v2}, Lf92;-><init>(Lvb;)V

    invoke-direct {v0, v1}, Leb2;-><init>(Lf92;)V

    invoke-direct {p0, v0}, Lm2;-><init>(Lq14;)V

    return-void
.end method
