.class Lcom/vmos/core/utils/GsmManagerUtil$b;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/GsmManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/GsmManagerUtil;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/GsmManagerUtil;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->b:I

    .line 3
    iput p2, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->c:I

    const/4 p1, 0x1

    if-le p2, p1, :cond_10

    .line 4
    invoke-direct {p0, p3}, Lcom/vmos/core/utils/GsmManagerUtil$b;->d(I)V

    :cond_10
    return-void
.end method

.method private d(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {v0}, Lcom/vmos/core/utils/GsmManagerUtil;->b(Lcom/vmos/core/utils/GsmManagerUtil;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    .line 2
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mSubId"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_22} :catch_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_22} :catch_23

    goto :goto_2c

    :catch_23
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2c

    :catch_28
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 8
    :goto_2c
    :try_start_2c
    iget-object v1, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {v1}, Lcom/vmos/core/utils/GsmManagerUtil;->c(Lcom/vmos/core/utils/GsmManagerUtil;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    .line 9
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "getCurrentPhoneType"

    .line 10
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    .line 12
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {p1}, Lcom/vmos/core/utils/GsmManagerUtil;->c(Lcom/vmos/core/utils/GsmManagerUtil;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->b:I
    :try_end_65
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2c .. :try_end_65} :catch_75
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2c .. :try_end_65} :catch_70
    .catch Ljava/lang/IllegalAccessException; {:try_start_2c .. :try_end_65} :catch_6b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2c .. :try_end_65} :catch_66

    goto :goto_79

    :catch_66
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_79

    :catch_6b
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_79

    :catch_70
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_79

    :catch_75
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_79
    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {v0}, Lcom/vmos/core/utils/GsmManagerUtil;->b(Lcom/vmos/core/utils/GsmManagerUtil;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->c:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_46

    .line 4
    :try_start_11
    iget v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    .line 5
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz p1, :cond_46

    .line 6
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/core/utils/GsmManagerUtil;->d(Lcom/vmos/core/utils/GsmManagerUtil;I)I

    .line 7
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/core/utils/GsmManagerUtil;->a(Lcom/vmos/core/utils/GsmManagerUtil;I)I

    .line 8
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    goto :goto_46

    .line 9
    :cond_30
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz p1, :cond_46

    .line 10
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/core/utils/GsmManagerUtil;->d(Lcom/vmos/core/utils/GsmManagerUtil;I)I

    .line 11
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    invoke-static {v0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->a(Lcom/vmos/core/utils/GsmManagerUtil;I)I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_46} :catch_46

    :catch_46
    :cond_46
    :goto_46
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {v0}, Lcom/vmos/core/utils/GsmManagerUtil;->b(Lcom/vmos/core/utils/GsmManagerUtil;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget v0, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    if-eqz p1, :cond_36

    .line 4
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_17
    const-string v0, " "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v0, p1

    const/16 v1, 0xd

    if-lt v0, v1, :cond_36

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v1, :cond_36

    .line 7
    iget-object v2, p0, Lcom/vmos/core/utils/GsmManagerUtil$b;->a:Lcom/vmos/core/utils/GsmManagerUtil;

    invoke-static {v2}, Lcom/vmos/core/utils/GsmManagerUtil;->e(Lcom/vmos/core/utils/GsmManagerUtil;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, p1, v0

    aput-object v3, v2, v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2f} :catch_32

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :catch_32
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_36
    return-void
.end method
