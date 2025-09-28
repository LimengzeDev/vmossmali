.class public final Labc;
.super Lng0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La12;->e(Lcn/vmos/cloudphone/upload/FileUploadTask;Lkg0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.vmos.cloudphone.upload.util.FileUploadManage"
    f = "FileUploadManage.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa6,
        0xde
    }
    m = "doUpload"
    n = {
        "uploadTask",
        "fileHash",
        "appInfoBean",
        "errorCode",
        "errorMessage",
        "fileLength",
        "uploadTask",
        "fileHash"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic a:La12;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:J

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La12;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La12;",
            "Lkg0<",
            "-",
            "Labc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Labc;->a:La12;

    invoke-direct {p0, p2}, Lng0;-><init>(Lkg0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Labc;->i:Ljava/lang/Object;

    iget p1, p0, Labc;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Labc;->b:I

    iget-object p1, p0, Labc;->a:La12;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La12;->e(Lcn/vmos/cloudphone/upload/FileUploadTask;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
