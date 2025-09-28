.class public final Lgj$b;
.super Lgj$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/util/zip/Checksum;Ljava/lang/reflect/Method;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lgj$c;-><init>(Ljava/util/zip/Checksum;)V

    .line 2
    iput-object p2, p0, Lgj$b;->g:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public f(Lcj;II)V
    .registers 8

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

    invoke-virtual {p0, v0, p1, p3}, Lgj$c;->update([BII)V

    goto :goto_24

    .line 3
    :cond_13
    :try_start_13
    iget-object v0, p0, Lgj$b;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, Lwc0;->b(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_25

    :goto_24
    return-void

    .line 4
    :catchall_25
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method
