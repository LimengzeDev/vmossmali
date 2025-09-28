.class Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/widget/AnimPhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Transform"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:F

.field public final synthetic g:Lcom/vmos/pro/modules/widget/AnimPhotoView;


# direct methods
.method private constructor <init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->g:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;Lcom/vmos/pro/modules/widget/AnimPhotoView$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;
    .registers 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method
