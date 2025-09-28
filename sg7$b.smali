.class public final Lsg7$b;
.super Lrq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x422d44feea0f4eabL


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lpq2;->b:Lpq2;

    const-string v1, "Connection closed"

    invoke-direct {p0, v0, v1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;)V

    return-void
.end method
