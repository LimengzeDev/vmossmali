.class public Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

.field public n:Z

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig$a;

    invoke-direct {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig$a;-><init>()V

    sput-object v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    .line 9
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    const/16 v1, 0x50

    .line 10
    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    .line 11
    sget-object v1, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->e:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->m:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    iput-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    .line 3
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    const/16 v0, 0x50

    .line 4
    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    .line 5
    sget-object v0, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->e:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->m:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    .line 6
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aa(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->g:I

    return-object p0
.end method

.method public ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    return-object p0
.end method

.method public ac(II)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    .line 2
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    return-object p0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    return-object v0
.end method

.method public ae(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    return-object p0
.end method

.method public af()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->k:Ljava/util/List;

    return-object v0
.end method

.method public ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    return-object p0
.end method

.method public ah()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "id"

    .line 2
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "textSize"

    .line 3
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vibrate"

    .line 4
    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable"

    .line 5
    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "left"

    .line 6
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "top"

    .line 7
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "right"

    .line 8
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bottom"

    .line 9
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "alpha"

    .line 10
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception v1

    .line 11
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 12
    :goto_49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ai(Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->m:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object p0
.end method

.method public aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    return-object p0
.end method

.method public ak()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    .line 2
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ae(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    .line 4
    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    .line 6
    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public al(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    return-object p0
.end method

.method public am()Landroid/graphics/Rect;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->j:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getHeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    return v0
.end method

.method public getWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->g:I

    return v0
.end method

.method public q(Ljava/util/List;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->k:Ljava/util/List;

    return-object p0
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    return v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    return v0
.end method

.method public setHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    return-void
.end method

.method public setWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    return-void
.end method

.method public t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 5

    .line 1
    iput p4, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    .line 2
    iput p3, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    .line 3
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    .line 4
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    add-int/2addr p1, p3

    .line 5
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    add-int/2addr p2, p4

    .line 6
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    return-object p0
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    return v0
.end method

.method public w(Landroid/graphics/Rect;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    .line 4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    iget-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->n:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->i:Z

    return v0
.end method

.method public y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->m:Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    return-object v0
.end method

.method public z(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->j:Ljava/lang/String;

    return-object p0
.end method
