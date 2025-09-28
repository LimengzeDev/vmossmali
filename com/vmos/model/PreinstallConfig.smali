.class public final Lcom/vmos/model/PreinstallConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/model/PreinstallConfig$TYPE;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/PreinstallConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private directoryName:Ljava/lang/String;

.field private filename:Ljava/lang/String;

.field private filepath:Ljava/lang/String;

.field private ignoreVersion:Z

.field private type:Lcom/vmos/model/PreinstallConfig$TYPE;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/model/PreinstallConfig$1;

    invoke-direct {v0}, Lcom/vmos/model/PreinstallConfig$1;-><init>()V

    sput-object v0, Lcom/vmos/model/PreinstallConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    goto :goto_12

    .line 4
    :cond_c
    invoke-static {}, Lcom/vmos/model/PreinstallConfig$TYPE;->values()[Lcom/vmos/model/PreinstallConfig$TYPE;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_12
    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    iput-boolean v0, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    return-void
.end method

.method public static createPrivateApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vmos/model/PreinstallConfig;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/model/PreinstallConfig;->createPrivateApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createPrivateApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;
    .registers 6

    .line 2
    new-instance v0, Lcom/vmos/model/PreinstallConfig;

    invoke-direct {v0}, Lcom/vmos/model/PreinstallConfig;-><init>()V

    .line 3
    sget-object v1, Lcom/vmos/model/PreinstallConfig$TYPE;->PRIVATE_APP:Lcom/vmos/model/PreinstallConfig$TYPE;

    invoke-virtual {v0, v1}, Lcom/vmos/model/PreinstallConfig;->setType(Lcom/vmos/model/PreinstallConfig$TYPE;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/vmos/model/PreinstallConfig;->setFilepath(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/model/PreinstallConfig;->setDirectoryName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/vmos/model/PreinstallConfig;->setFilename(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p3}, Lcom/vmos/model/PreinstallConfig;->setIgnoreVersion(Z)V

    return-object v0
.end method

.method public static createSystemApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vmos/model/PreinstallConfig;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/model/PreinstallConfig;->createSystemApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createSystemApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;
    .registers 6

    .line 2
    new-instance v0, Lcom/vmos/model/PreinstallConfig;

    invoke-direct {v0}, Lcom/vmos/model/PreinstallConfig;-><init>()V

    .line 3
    sget-object v1, Lcom/vmos/model/PreinstallConfig$TYPE;->SYSTEM_APP:Lcom/vmos/model/PreinstallConfig$TYPE;

    invoke-virtual {v0, v1}, Lcom/vmos/model/PreinstallConfig;->setType(Lcom/vmos/model/PreinstallConfig$TYPE;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/vmos/model/PreinstallConfig;->setFilepath(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/model/PreinstallConfig;->setDirectoryName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/vmos/model/PreinstallConfig;->setFilename(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p3}, Lcom/vmos/model/PreinstallConfig;->setIgnoreVersion(Z)V

    return-object v0
.end method

.method public static createUserApp(Ljava/lang/String;)Lcom/vmos/model/PreinstallConfig;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/vmos/model/PreinstallConfig;->createUserApp(Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createUserApp(Ljava/lang/String;Z)Lcom/vmos/model/PreinstallConfig;
    .registers 4

    .line 2
    new-instance v0, Lcom/vmos/model/PreinstallConfig;

    invoke-direct {v0}, Lcom/vmos/model/PreinstallConfig;-><init>()V

    .line 3
    sget-object v1, Lcom/vmos/model/PreinstallConfig$TYPE;->USER_APP:Lcom/vmos/model/PreinstallConfig$TYPE;

    invoke-virtual {v0, v1}, Lcom/vmos/model/PreinstallConfig;->setType(Lcom/vmos/model/PreinstallConfig$TYPE;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/vmos/model/PreinstallConfig;->setFilepath(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/model/PreinstallConfig;->setIgnoreVersion(Z)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getDirectoryName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public getFilepath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/vmos/model/PreinstallConfig$TYPE;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    return-object v0
.end method

.method public isIgnoreVersion()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    goto :goto_f

    .line 2
    :cond_9
    invoke-static {}, Lcom/vmos/model/PreinstallConfig$TYPE;->values()[Lcom/vmos/model/PreinstallConfig$TYPE;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_f
    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iput-boolean v0, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    return-void
.end method

.method public setDirectoryName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    return-void
.end method

.method public setFilepath(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    return-void
.end method

.method public setIgnoreVersion(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    return-void
.end method

.method public setType(Lcom/vmos/model/PreinstallConfig$TYPE;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreinstallConfig{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filepath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ignoreVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", directoryName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", filename=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/model/PreinstallConfig;->type:Lcom/vmos/model/PreinstallConfig$TYPE;

    if-nez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_a

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_a
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/model/PreinstallConfig;->filepath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-boolean p2, p0, Lcom/vmos/model/PreinstallConfig;->ignoreVersion:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    iget-object p2, p0, Lcom/vmos/model/PreinstallConfig;->directoryName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/vmos/model/PreinstallConfig;->filename:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
