.class public Lcal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju;->c([BIILandroid/graphics/BitmapFactory$Options;ILga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lga;


# direct methods
.method public constructor <init>([BIILandroid/graphics/BitmapFactory$Options;ILandroid/os/Handler;Lga;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcal;->e:[B

    iput p2, p0, Lcal;->a:I

    iput p3, p0, Lcal;->b:I

    iput-object p4, p0, Lcal;->c:Landroid/graphics/BitmapFactory$Options;

    iput p5, p0, Lcal;->d:I

    iput-object p6, p0, Lcal;->f:Landroid/os/Handler;

    iput-object p7, p0, Lcal;->g:Lga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcal;->e:[B

    iget v1, p0, Lcal;->a:I

    iget v2, p0, Lcal;->b:I

    iget-object v3, p0, Lcal;->c:Landroid/graphics/BitmapFactory$Options;

    iget v4, p0, Lcal;->d:I

    invoke-static {v0, v1, v2, v3, v4}, Lju;->n([BIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcal;->f:Landroid/os/Handler;

    new-instance v2, Lcam;

    invoke-direct {v2, p0, v0}, Lcam;-><init>(Lcal;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
