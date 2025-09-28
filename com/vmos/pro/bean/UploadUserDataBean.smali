.class public Lcom/vmos/pro/bean/UploadUserDataBean;
.super Ljava/lang/Object;


# instance fields
.field private appLanguage:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private availableRAM:Ljava/lang/String;

.field private baseOs:Ljava/lang/String;

.field private board:Ljava/lang/String;

.field private bootLoader:Ljava/lang/String;

.field private bssId:Ljava/lang/String;

.field private codename:Ljava/lang/String;

.field private developerStatus:Ljava/lang/String;

.field private device:Ljava/lang/String;

.field private display:Ljava/lang/String;

.field private fingerprint:Ljava/lang/String;

.field private frequency:Ljava/lang/String;

.field private gpuRenderer:Ljava/lang/String;

.field private gpuVendor:Ljava/lang/String;

.field private hardware:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private imei:Ljava/lang/String;

.field private incremental:Ljava/lang/String;

.field private ipAddress:Ljava/lang/String;

.field private isForeground:Ljava/lang/String;

.field private isLandscape:Ljava/lang/String;

.field private isPad:Ljava/lang/String;

.field private isRoot:Ljava/lang/String;

.field private lighting:Ljava/lang/String;

.field private linkSpeed:Ljava/lang/String;

.field private macAddress:Ljava/lang/String;

.field private maxSupportedRxLinkSpeedMbps:Ljava/lang/String;

.field private mediaPerformanceClass:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private networkId:Ljava/lang/String;

.field private networkType:Ljava/lang/String;

.field private odmSku:Ljava/lang/String;

.field private passPointFqdn:Ljava/lang/String;

.field private passPointProviderFriendlyName:Ljava/lang/String;

.field private previewSdkInt:Ljava/lang/String;

.field private product:Ljava/lang/String;

.field private radioVersion:Ljava/lang/String;

.field private release:Ljava/lang/String;

.field private releaseOrCodename:Ljava/lang/String;

.field private resolution:Ljava/lang/String;

.field private rssi:Ljava/lang/String;

.field private rxLinkSpeedMbps:Ljava/lang/String;

.field private screenLight:Ljava/lang/String;

.field private sdcardMount:Ljava/lang/String;

.field private sdkInt:Ljava/lang/String;

.field private securityPatch:Ljava/lang/String;

.field private senorCount:Ljava/lang/String;

.field private senorInfo:Ljava/lang/String;

.field private serial:Ljava/lang/String;

.field private simName:Ljava/lang/String;

.field private simReady:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private ssid:Ljava/lang/String;

.field private statusBarHeight:Ljava/lang/String;

.field private subscriptionId:Ljava/lang/String;

.field private supported64BitAbis:[Ljava/lang/String;

.field private supportedAbis:[Ljava/lang/String;

.field private systemLanguage:Ljava/lang/String;

.field private tags:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private txLinkSpeedMbps:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private user:Ljava/lang/String;

.field private userPhoneType:Ljava/lang/String;

.field private voice:Ljava/lang/String;

.field private wifiStandard:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->voice:Ljava/lang/String;

    return-void
.end method

.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->bootLoader:Ljava/lang/String;

    return-void
.end method

.method public ac(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->bssId:Ljava/lang/String;

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->codename:Ljava/lang/String;

    return-void
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->linkSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->display:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->maxSupportedRxLinkSpeedMbps:Ljava/lang/String;

    return-object v0
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->availableRAM:Ljava/lang/String;

    return-object v0
.end method

.method public aj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->developerStatus:Ljava/lang/String;

    return-void
.end method

.method public ak(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->device:Ljava/lang/String;

    return-void
.end method

.method public al(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->display:Ljava/lang/String;

    return-void
.end method

.method public am()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->mediaPerformanceClass:Ljava/lang/String;

    return-object v0
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->model:Ljava/lang/String;

    return-object v0
.end method

.method public ao()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public ap()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public aq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public ar(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->fingerprint:Ljava/lang/String;

    return-void
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->odmSku:Ljava/lang/String;

    return-object v0
.end method

.method public at()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->baseOs:Ljava/lang/String;

    return-object v0
.end method

.method public au()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->passPointFqdn:Ljava/lang/String;

    return-object v0
.end method

.method public av()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->passPointProviderFriendlyName:Ljava/lang/String;

    return-object v0
.end method

.method public aw(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->frequency:Ljava/lang/String;

    return-void
.end method

.method public ax()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->board:Ljava/lang/String;

    return-object v0
.end method

.method public ay()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->previewSdkInt:Ljava/lang/String;

    return-object v0
.end method

.method public az()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->product:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->wifiStandard:Ljava/lang/String;

    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->gpuRenderer:Ljava/lang/String;

    return-void
.end method

.method public bb()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public bc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->radioVersion:Ljava/lang/String;

    return-object v0
.end method

.method public bd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->gpuVendor:Ljava/lang/String;

    return-void
.end method

.method public be()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->gpuRenderer:Ljava/lang/String;

    return-object v0
.end method

.method public bf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->hardware:Ljava/lang/String;

    return-void
.end method

.method public bg(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->host:Ljava/lang/String;

    return-void
.end method

.method public bh()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->release:Ljava/lang/String;

    return-object v0
.end method

.method public bi(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->id:Ljava/lang/String;

    return-void
.end method

.method public bj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->imei:Ljava/lang/String;

    return-void
.end method

.method public bk()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->releaseOrCodename:Ljava/lang/String;

    return-object v0
.end method

.method public bl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->incremental:Ljava/lang/String;

    return-void
.end method

.method public bm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->ipAddress:Ljava/lang/String;

    return-void
.end method

.method public bn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isForeground:Ljava/lang/String;

    return-void
.end method

.method public bo(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isLandscape:Ljava/lang/String;

    return-void
.end method

.method public bp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isPad:Ljava/lang/String;

    return-void
.end method

.method public bq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->appLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public br()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public bs()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->rssi:Ljava/lang/String;

    return-object v0
.end method

.method public bt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->rxLinkSpeedMbps:Ljava/lang/String;

    return-object v0
.end method

.method public bu(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isRoot:Ljava/lang/String;

    return-void
.end method

.method public bv(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->lighting:Ljava/lang/String;

    return-void
.end method

.method public bw(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->linkSpeed:Ljava/lang/String;

    return-void
.end method

.method public bx(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public by()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->gpuVendor:Ljava/lang/String;

    return-object v0
.end method

.method public bz()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->hardware:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->systemLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public ca(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->maxSupportedRxLinkSpeedMbps:Ljava/lang/String;

    return-void
.end method

.method public cb(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->mediaPerformanceClass:Ljava/lang/String;

    return-void
.end method

.method public cc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->host:Ljava/lang/String;

    return-object v0
.end method

.method public cd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->model:Ljava/lang/String;

    return-void
.end method

.method public ce()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->screenLight:Ljava/lang/String;

    return-object v0
.end method

.method public cf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->networkId:Ljava/lang/String;

    return-void
.end method

.method public cg()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->bootLoader:Ljava/lang/String;

    return-object v0
.end method

.method public ch()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public ci(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->networkType:Ljava/lang/String;

    return-void
.end method

.method public cj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->odmSku:Ljava/lang/String;

    return-void
.end method

.method public ck(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->passPointFqdn:Ljava/lang/String;

    return-void
.end method

.method public cl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->passPointProviderFriendlyName:Ljava/lang/String;

    return-void
.end method

.method public cm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->previewSdkInt:Ljava/lang/String;

    return-void
.end method

.method public cn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->product:Ljava/lang/String;

    return-void
.end method

.method public co(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->radioVersion:Ljava/lang/String;

    return-void
.end method

.method public cp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->release:Ljava/lang/String;

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->releaseOrCodename:Ljava/lang/String;

    return-void
.end method

.method public cr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->resolution:Ljava/lang/String;

    return-void
.end method

.method public cs(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->rssi:Ljava/lang/String;

    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->bssId:Ljava/lang/String;

    return-object v0
.end method

.method public cu(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->rxLinkSpeedMbps:Ljava/lang/String;

    return-void
.end method

.method public cv(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->screenLight:Ljava/lang/String;

    return-void
.end method

.method public cw(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sdcardMount:Ljava/lang/String;

    return-void
.end method

.method public cx()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sdcardMount:Ljava/lang/String;

    return-object v0
.end method

.method public cy()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sdkInt:Ljava/lang/String;

    return-object v0
.end method

.method public cz()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->codename:Ljava/lang/String;

    return-object v0
.end method

.method public da()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->securityPatch:Ljava/lang/String;

    return-object v0
.end method

.method public db()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->senorCount:Ljava/lang/String;

    return-object v0
.end method

.method public dc(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sdkInt:Ljava/lang/String;

    return-void
.end method

.method public dd()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->senorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public de(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->securityPatch:Ljava/lang/String;

    return-void
.end method

.method public df(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->senorCount:Ljava/lang/String;

    return-void
.end method

.method public dg(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->senorInfo:Ljava/lang/String;

    return-void
.end method

.method public dh(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->serial:Ljava/lang/String;

    return-void
.end method

.method public di(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->simName:Ljava/lang/String;

    return-void
.end method

.method public dj()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->serial:Ljava/lang/String;

    return-object v0
.end method

.method public dk(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->simReady:Ljava/lang/String;

    return-void
.end method

.method public dl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public dm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->ssid:Ljava/lang/String;

    return-void
.end method

.method public dn()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->simName:Ljava/lang/String;

    return-object v0
.end method

.method public do(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->statusBarHeight:Ljava/lang/String;

    return-void
.end method

.method public dp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->simReady:Ljava/lang/String;

    return-object v0
.end method

.method public dq(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->subscriptionId:Ljava/lang/String;

    return-void
.end method

.method public dr([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->supported64BitAbis:[Ljava/lang/String;

    return-void
.end method

.method public ds()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public dt([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->supportedAbis:[Ljava/lang/String;

    return-void
.end method

.method public du()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public dv(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->systemLanguage:Ljava/lang/String;

    return-void
.end method

.method public dw()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->statusBarHeight:Ljava/lang/String;

    return-object v0
.end method

.method public dx(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->tags:Ljava/lang/String;

    return-void
.end method

.method public dy()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->subscriptionId:Ljava/lang/String;

    return-object v0
.end method

.method public dz(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->time:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public ea(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->txLinkSpeedMbps:Ljava/lang/String;

    return-void
.end method

.method public eb(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->type:Ljava/lang/String;

    return-void
.end method

.method public ec()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->supported64BitAbis:[Ljava/lang/String;

    return-object v0
.end method

.method public ed(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->user:Ljava/lang/String;

    return-void
.end method

.method public ee()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->supportedAbis:[Ljava/lang/String;

    return-object v0
.end method

.method public ef(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->userPhoneType:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->incremental:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->txLinkSpeedMbps:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->developerStatus:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->user:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->ipAddress:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->userPhoneType:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->device:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->voice:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->wifiStandard:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isForeground:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->appLanguage:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isLandscape:Ljava/lang/String;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isPad:Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->availableRAM:Ljava/lang/String;

    return-void
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->isRoot:Ljava/lang/String;

    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->baseOs:Ljava/lang/String;

    return-void
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->lighting:Ljava/lang/String;

    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UploadUserDataBean;->board:Ljava/lang/String;

    return-void
.end method
