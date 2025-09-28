.class public Lcom/vmos/core/hwservice/HWServiceFactory$HWS100;
.super Lcom/vmos/core/hwservice/HWBaseService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/hwservice/HWServiceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HWS100"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/hwservice/HWBaseService;-><init>()V

    return-void
.end method
