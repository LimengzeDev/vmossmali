.class public Lvy1;
.super Liy1;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Only allows downloading this task on the wifi network type"

    .line 1
    invoke-direct {p0, v0}, Liy1;-><init>(Ljava/lang/String;)V

    return-void
.end method
