.class public Ldxm;
.super Ljava/lang/Object;

# interfaces
.implements Lmf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxl;->rightButton(Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldxl;


# direct methods
.method public constructor <init>(Ldxl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldxm;->a:Ldxl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chargeWithCode()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldxm;->a:Ldxl;

    iget-object v0, v0, Ldxl;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->startForResult(Landroid/app/Activity;)V

    return-void
.end method

.method public chargeWithGood()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldxm;->a:Ldxl;

    iget-object v0, v0, Ldxl;->a:Landroid/app/Activity;

    const/16 v1, 0xb

    const/16 v2, 0x70

    invoke-static {v0, v1, v2}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;II)V

    return-void
.end method
