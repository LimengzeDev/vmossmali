.class public abstract Lgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/zip/Checksum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgj$c;,
        Lgj$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;


# instance fields
.field public final c:Lfk;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    invoke-static {v0}, Lgj;->d(Ljava/util/zip/Checksum;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lgj;->a:Ljava/lang/reflect/Method;

    .line 2
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {v0}, Lgj;->d(Ljava/util/zip/Checksum;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lgj;->b:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lgj$a;

    invoke-direct {v0, p0}, Lgj$a;-><init>(Lgj;)V

    iput-object v0, p0, Lgj;->c:Lfk;

    return-void
.end method

.method public static d(Ljava/util/zip/Checksum;)Ljava/lang/reflect/Method;
    .registers 8

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_27

    .line 2
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "update"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_9 .. :try_end_26} :catchall_27

    return-object v0

    :catchall_27
    :cond_27
    return-object v1
.end method

.method public static e(Ljava/util/zip/Checksum;)Lgj;
    .registers 3

    const-string v0, "checksum"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lgj;

    if-eqz v0, :cond_c

    .line 3
    check-cast p0, Lgj;

    return-object p0

    .line 4
    :cond_c
    instance-of v0, p0, Ljava/util/zip/Adler32;

    if-eqz v0, :cond_1a

    sget-object v0, Lgj;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a

    .line 5
    new-instance v1, Lgj$b;

    invoke-direct {v1, p0, v0}, Lgj$b;-><init>(Ljava/util/zip/Checksum;Ljava/lang/reflect/Method;)V

    return-object v1

    .line 6
    :cond_1a
    instance-of v0, p0, Ljava/util/zip/CRC32;

    if-eqz v0, :cond_28

    sget-object v0, Lgj;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_28

    .line 7
    new-instance v1, Lgj$b;

    invoke-direct {v1, p0, v0}, Lgj$b;-><init>(Ljava/util/zip/Checksum;Ljava/lang/reflect/Method;)V

    return-object v1

    .line 8
    :cond_28
    new-instance v0, Lgj$c;

    invoke-direct {v0, p0}, Lgj$c;-><init>(Ljava/util/zip/Checksum;)V

    return-object v0
.end method


# virtual methods
.method public f(Lcj;II)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-virtual {p1}, Lcj;->an()I

    move-result p1

    add-int/2addr p1, p2

    invoke-interface {p0, v0, p1, p3}, Ljava/util/zip/Checksum;->update([BII)V

    goto :goto_18

    .line 3
    :cond_13
    iget-object v0, p0, Lgj;->c:Lfk;

    invoke-virtual {p1, p2, p3, v0}, Lcj;->_dc(IILfk;)I

    :goto_18
    return-void
.end method
