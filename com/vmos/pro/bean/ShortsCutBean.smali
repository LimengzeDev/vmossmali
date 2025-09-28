.class public Lcom/vmos/pro/bean/ShortsCutBean;
.super Ljava/lang/Object;


# instance fields
.field private localId:I

.field private romLaunch:Ljava/lang/Boolean;

.field private romStatus:I

.field private title:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/vmos/pro/bean/ShortsCutBean;->title:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/ShortsCutBean;->romLaunch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ShortsCutBean;->romStatus:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/ShortsCutBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ShortsCutBean;->localId:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ShortsCutBean;->localId:I

    return v0
.end method

.method public g(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/ShortsCutBean;->romLaunch:Ljava/lang/Boolean;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ShortsCutBean;->romStatus:I

    return-void
.end method
