.class public Ldxx;
.super Ljava/lang/Object;

# interfaces
.implements Lmf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxw;->rightButton(Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldxw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldxw;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldxx;->a:Ldxw;

    iput-object p2, p0, Ldxx;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chargeWithCode()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldxx;->a:Ldxw;

    iget-object v0, v0, Ldxw;->d:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->startForResult(Landroid/app/Activity;)V

    return-void
.end method

.method public chargeWithGood()V
    .registers 6

    .line 1
    sget-object v0, Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity;->Companion:Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity$Companion;

    iget-object v1, p0, Ldxx;->a:Ldxw;

    iget-object v1, v1, Ldxw;->d:Landroid/app/Activity;

    iget-object v2, p0, Ldxx;->b:Ljava/lang/String;

    const/16 v3, 0xb

    const/16 v4, 0x70

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity$Companion;->startForResult(Landroid/app/Activity;ILjava/lang/String;I)V

    return-void
.end method
