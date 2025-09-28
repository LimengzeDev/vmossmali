.class public abstract Lcom/vmos/pro/modules/mvp/AbsMvpActivity;
.super Lcom/vmos/pro/modules/BaseActivity;

# interfaces
.implements Lvw2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lf3;",
        ">",
        "Lcom/vmos/pro/modules/BaseActivity;",
        "Lvw2;"
    }
.end annotation


# static fields
.field public static final cz:Ljava/lang/String; = "AbsMvpActivity"

.field public static da:J = 0x3e8L

.field public static db:J


# instance fields
.field public dc:Lf3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public dd:I

.field public de:I

.field public df:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x3e8

    add-long/2addr v0, v0

    .line 1
    sput-wide v0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->db:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bt(ILjava/lang/String;J)V
.end method

.method public abstract bu()Lf3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method

.method public abstract bv(Landroid/os/Bundle;)V
.end method

.method public dg()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public dh(ILjava/lang/String;J)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vOnFail errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   failMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsMvpActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->bt(ILjava/lang/String;J)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    return-object p0
.end method

.method public loading()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->s()V

    return-void
.end method

.method public missLoad()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->hideLoading()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->bu()Lf3;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {v0, p0}, Lf3;->ao(Lvw2;)V

    .line 4
    :cond_e
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->bv(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Lf3;->am()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    :cond_d
    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->t(Ljava/lang/String;)V

    return-void
.end method
