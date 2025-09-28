.class public Lbn7;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = true


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([BI)[B
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/bytedance/frameworks/encryptor/EncryptorUtil;->a([BI)[B

    move-result-object p0

    return-object p0
.end method
