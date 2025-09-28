.class public Lbx7$e;
.super Lhb3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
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

    const-string v0, "Twofish IV"

    return-object v0
.end method
