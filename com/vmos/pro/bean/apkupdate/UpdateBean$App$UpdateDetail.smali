.class public Lcom/vmos/pro/bean/apkupdate/UpdateBean$App$UpdateDetail;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/apkupdate/UpdateBean$App;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateDetail"
.end annotation


# instance fields
.field public channelCode:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field private isForceUpdate:I

.field public isFull:I

.field public md5:Ljava/lang/String;

.field public md5Sum:Ljava/lang/String;

.field public updateContent:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;

.field public versionSize:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    return-void

    return p0
.end method
