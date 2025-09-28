.class public Lcom/vmos/pro/bean/GuideBannerBean$DataBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/GuideBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# static fields
.field public static final GUIDE_CODE_CJYH:Ljava/lang/String; = "gd-cjyh"

.field public static final GUIDE_CODE_CT:Ljava/lang/String; = "gd-ct"

.field public static final GUIDE_CODE_DK:Ljava/lang/String; = "gd-dk"

.field public static final GUIDE_CODE_FBL:Ljava/lang/String; = "gd-fbl"

.field public static final GUIDE_CODE_GXKJ:Ljava/lang/String; = "gd-gxkj"

.field public static final GUIDE_CODE_HZH:Ljava/lang/String; = "gd-hzh"

.field public static final GUIDE_CODE_QGG:Ljava/lang/String; = "gd-qgg"

.field public static final GUIDE_CODE_ST:Ljava/lang/String; = "gd-st"

.field public static final GUIDE_CODE_XPOSED:Ljava/lang/String; = "gd-Xposed"

.field public static final GUIDE_CODE_XZJS:Ljava/lang/String; = "gd-xzjs"

.field public static final GUIDE_CODE_YJQH:Ljava/lang/String; = "gd-yjqh"

.field public static final GUIDE_CODE_ZSKF:Ljava/lang/String; = "gd-zskf"


# instance fields
.field private btnName:Ljava/lang/String;

.field private btnName2:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private exhibitionJumpBtnText:Ljava/lang/String;

.field private guideCode:Ljava/lang/String;

.field private intervals:I

.field private picturePlace:Ljava/lang/String;

.field private pictureUrl:Ljava/lang/String;

.field private reorder:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->pictureUrl:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->title:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->reorder:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->btnName2:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->btnName:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->btnName2:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->exhibitionJumpBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->guideCode:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->description:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->exhibitionJumpBtnText:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->btnName:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->guideCode:Ljava/lang/String;

    return-void
.end method

.method public o(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->intervals:I

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->picturePlace:Ljava/lang/String;

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->intervals:I

    return v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->pictureUrl:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->picturePlace:Ljava/lang/String;

    return-object v0
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/GuideBannerBean$DataBean;->reorder:I

    return-void
.end method
