.class public Lcom/vmos/pro/bean/UserPwdBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x47cee2b310b7ded5L


# instance fields
.field private phone:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field private saveTime:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/bean/UserPwdBean;->phone:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/bean/UserPwdBean;->pwd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserPwdBean;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/UserPwdBean;->saveTime:J

    return-wide v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserPwdBean;->phone:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserPwdBean;->pwd:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserPwdBean;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lcom/vmos/pro/bean/UserPwdBean;

    if-eqz p1, :cond_1e

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/UserPwdBean;->saveTime:J

    return-void
.end method
