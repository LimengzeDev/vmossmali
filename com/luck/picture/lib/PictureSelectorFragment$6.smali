.class Lcom/luck/picture/lib/PictureSelectorFragment$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/interfaces/OnRequestPermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/luck/picture/lib/PictureSelectorFragment;->onApplyPermissionsEvent(I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/luck/picture/lib/PictureSelectorFragment;


# direct methods
.method public constructor <init>(Lcom/luck/picture/lib/PictureSelectorFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/luck/picture/lib/PictureSelectorFragment$6;->this$0:Lcom/luck/picture/lib/PictureSelectorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCall([Ljava/lang/String;Z)V
    .registers 3

    if-eqz p2, :cond_8

    .line 1
    iget-object p1, p0, Lcom/luck/picture/lib/PictureSelectorFragment$6;->this$0:Lcom/luck/picture/lib/PictureSelectorFragment;

    invoke-static {p1}, Lcom/luck/picture/lib/PictureSelectorFragment;->access$1100(Lcom/luck/picture/lib/PictureSelectorFragment;)V

    goto :goto_d

    .line 2
    :cond_8
    iget-object p2, p0, Lcom/luck/picture/lib/PictureSelectorFragment$6;->this$0:Lcom/luck/picture/lib/PictureSelectorFragment;

    invoke-virtual {p2, p1}, Lcom/luck/picture/lib/basic/PictureCommonFragment;->handlePermissionDenied([Ljava/lang/String;)V

    :goto_d
    return-void
.end method
