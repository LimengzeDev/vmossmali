.class public Lb09$b;
.super Lhb3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb09;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lhb3;-><init>()V

    return-void
.end method


# virtual methods
.method public engineToString()Ljava/lang/String;
    .registers 2

    const-string v0, "XSalsa20 IV"

    return-object v0
.end method
