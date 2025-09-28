.class public final Lcom/liulishuo/filedownloader/message/MessageSnapshot$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/MessageSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/liulishuo/filedownloader/message/MessageSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)[Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 2

    .line 1
    new-array p1, p1, [Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    return-object p1
.end method

.method public b(Landroid/os/Parcel;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 2
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, -0x4

    if-eq v2, v3, :cond_84

    const/4 v3, -0x3

    if-eq v2, v3, :cond_76

    const/4 v3, -0x1

    if-eq v2, v3, :cond_68

    if-eq v2, v1, :cond_5a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_30

    const/4 v1, 0x6

    if-eq v2, v1, :cond_28

    const/4 p1, 0x0

    goto/16 :goto_92

    .line 3
    :cond_28
    new-instance v1, Lcom/liulishuo/filedownloader/message/MessageSnapshot$a;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot$a;-><init>(Landroid/os/Parcel;)V

    :goto_2d
    move-object p1, v1

    goto/16 :goto_92

    :cond_30
    if-eqz v0, :cond_38

    .line 4
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$f;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$f;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 5
    :cond_38
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$f;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$f;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_3e
    if-eqz v0, :cond_46

    .line 6
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$d;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$d;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 7
    :cond_46
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$d;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$d;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_4c
    if-eqz v0, :cond_54

    .line 8
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$j;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$j;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 9
    :cond_54
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$j;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$j;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_5a
    if-eqz v0, :cond_62

    .line 10
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$c;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$c;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 11
    :cond_62
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$c;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_68
    if-eqz v0, :cond_70

    .line 12
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$a;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 13
    :cond_70
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$a;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$a;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_76
    if-eqz v0, :cond_7e

    .line 14
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$i;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$i;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 15
    :cond_7e
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$i;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$i;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :cond_84
    if-eqz v0, :cond_8c

    .line 16
    new-instance v1, Lcom/liulishuo/filedownloader/message/c$h;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/c$h;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    .line 17
    :cond_8c
    new-instance v1, Lcom/liulishuo/filedownloader/message/a$h;

    invoke-direct {v1, p1}, Lcom/liulishuo/filedownloader/message/a$h;-><init>(Landroid/os/Parcel;)V

    goto :goto_2d

    :goto_92
    if-eqz p1, :cond_97

    .line 18
    iput-boolean v0, p1, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->_eh:Z

    return-object p1

    .line 19
    :cond_97
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t restore the snapshot because unknown status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot$b;->b(Landroid/os/Parcel;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot$b;->a(I)[Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    return-object p1
.end method
