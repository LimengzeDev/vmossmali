.class public interface abstract Ldi5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "jctools.cacheLineSize"

    const/16 v1, 0x40

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Ldi5;->d:I

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Ldi5;->a:I

    mul-int/lit8 v1, v0, 0x4

    .line 3
    sput v1, Ldi5;->b:I

    mul-int/lit8 v0, v0, 0x4

    .line 4
    sput v0, Ldi5;->c:I

    return-void
.end method
