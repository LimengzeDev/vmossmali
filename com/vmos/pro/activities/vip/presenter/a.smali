.class public final synthetic Lcom/vmos/pro/activities/vip/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/vmos/pro/activities/vip/presenter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vmos/pro/activities/vip/presenter/a;

    invoke-direct {v0}, Lcom/vmos/pro/activities/vip/presenter/a;-><init>()V

    sput-object v0, Lcom/vmos/pro/activities/vip/presenter/a;->a:Lcom/vmos/pro/activities/vip/presenter/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lia6$a;

    check-cast p2, Lia6$a;

    invoke-static {p1, p2}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$7;->a(Lia6$a;Lia6$a;)I

    move-result p1

    return p1
.end method
