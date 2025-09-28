.class public Lxv2$a;
.super Lz58$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lz58$a;-><init>()V

    return-void
.end method
