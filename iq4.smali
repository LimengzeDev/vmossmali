.class public final Liq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x20000

.field public static final b:I = 0x2

.field public static final c:I = 0x5

.field public static final d:Ljava/lang/String; = "http://oss-cn-hangzhou.aliyuncs.com"

.field public static final e:J = 0x140000000L

.field public static final f:Ljava/lang/String; = "utf-8"

.field public static final g:J = 0x19000L

.field public static final h:Ljava/lang/String; = "utf-8"

.field public static final i:Ljava/lang/String; = "application/octet-stream"

.field public static final j:Ljava/lang/String; = "common"

.field public static final k:Ljava/lang/String; = "oss"

.field public static final l:Ljava/lang/String; = "2.9.11"

.field public static final m:I = 0x400

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:I = 0x400

.field public static final q:I = 0x2000


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "aliyuncs.com"

    const-string v1, "aliyun-inc.com"

    const-string v2, "aliyun.com"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Liq4;->n:[Ljava/lang/String;

    .line 2
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Liq4;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
