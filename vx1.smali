.class public Lvx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x6f

.field public static final b:I = 0x14d

.field public static final c:I = 0x64

.field public static final d:I = 0x29a

.field public static final e:I = 0x78

.field public static final f:I = 0x309

.field public static final g:I = 0x79

.field public static final h:I = 0x378

.field public static final i:I = 0x3e7

.field public static final j:I = 0x7a

.field public static final k:I = 0x1

.field public static final l:I = 0x22b

.field public static final m:I = 0x2

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:I = 0xde

.field public static final q:I = 0x1bc


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvx1;->n:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/VMOSfiletransferstation/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvx1;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
