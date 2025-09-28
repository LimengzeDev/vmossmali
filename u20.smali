.class public Lu20;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vmos/pro/bean/UserPwdBean;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/bean/UserPwdBean;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu20;->a:Lcom/vmos/pro/bean/UserPwdBean;

    return-void
.end method


# virtual methods
.method public b()Lcom/vmos/pro/bean/UserPwdBean;
    .registers 2

    .line 1
    iget-object v0, p0, Lu20;->a:Lcom/vmos/pro/bean/UserPwdBean;

    return-object v0
.end method
