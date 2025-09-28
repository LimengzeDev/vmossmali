.class public Lea8$d;
.super Lm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lia8;

    invoke-direct {v0}, Lia8;-><init>()V

    invoke-direct {p0, v0}, Lm2;-><init>(Lq14;)V

    return-void
.end method
