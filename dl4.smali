.class public Ldl4;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Only allows downloading this task on the wifi network type!"

    .line 1
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
