.class public Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lgvk;

.field public b:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;-><init>()V

    sput-object v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->b:I

    return-void
.end method

.method private constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->d(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->b:I

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->c(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)Lgvk;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->a:Lgvk;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)V

    return-void
.end method


# virtual methods
.method public c()Lgvk;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->a:Lgvk;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()I
    .registers 2

    :try_start_0
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    :try_start_0
    iget p2, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
