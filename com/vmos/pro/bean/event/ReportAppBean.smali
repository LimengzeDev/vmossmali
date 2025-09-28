.class public Lcom/vmos/pro/bean/event/ReportAppBean;
.super Ljava/lang/Object;


# instance fields
.field public appName:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/bean/event/ReportAppBean;->appPackageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/bean/event/ReportAppBean;->appName:Ljava/lang/String;

    return-void
.end method
