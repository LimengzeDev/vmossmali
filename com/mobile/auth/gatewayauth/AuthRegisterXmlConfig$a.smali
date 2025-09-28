.class public final Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    .registers 2

    :try_start_0
    new-array p1, p1, [Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/os/Parcel;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    .registers 3

    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    invoke-direct {v0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Landroid/os/Parcel;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;->b(Landroid/os/Parcel;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;->a(I)[Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
