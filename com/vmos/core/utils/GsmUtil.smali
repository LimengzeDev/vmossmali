.class public Lcom/vmos/core/utils/GsmUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetLac(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetCid(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetNetworkOperatorNumber(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetIccid(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_MyCallPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetPhoneNumber(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetNetworkType(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_Getimei(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetCellInfo(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->getSingle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil;->getInstance()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_Getimsi(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
