.class public Lcom/vmos/pro/bean/wx/WXTokenModel;
.super Ljava/lang/Object;


# instance fields
.field private access_token:Ljava/lang/String;

.field private errcode:I

.field private expires_in:I

.field private openid:Ljava/lang/String;

.field private refresh_token:Ljava/lang/String;

.field private scope:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->access_token:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->expires_in:I

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->openid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->refresh_token:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->scope:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->expires_in:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->openid:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->refresh_token:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->errcode:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->scope:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->expires_in:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->openid:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->refresh_token:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->scope:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/wx/WXTokenModel;->access_token:Ljava/lang/String;

    return-void
.end method
