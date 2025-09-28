.class public final Lle5$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    new-instance v0, Lle5$c$a;

    invoke-direct {v0}, Lle5$c$a;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_20

    .line 3
    invoke-static {}, Lle5;->bo()Lh93;

    move-result-object v0

    const-string v1, "org.jctools-core.MpscChunkedArrayQueue: unavailable"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lle5$c;->a:Z

    goto :goto_2c

    .line 5
    :cond_20
    invoke-static {}, Lle5;->bo()Lh93;

    move-result-object v0

    const-string v1, "org.jctools-core.MpscChunkedArrayQueue: available"

    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lle5$c;->a:Z

    :goto_2c
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Ljava/util/Queue;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x800

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 2
    sget-boolean v0, Lle5$c;->a:Z

    const/16 v1, 0x400

    if-eqz v0, :cond_18

    new-instance v0, Luc4;

    invoke-direct {v0, v1, p0}, Luc4;-><init>(II)V

    goto :goto_1d

    :cond_18
    new-instance v0, Lwc4;

    invoke-direct {v0, v1, p0}, Lwc4;-><init>(II)V

    :goto_1d
    return-object v0
.end method

.method public static c()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lle5$c;->a:Z

    const/16 v1, 0x400

    if-eqz v0, :cond_c

    new-instance v0, Lyc4;

    invoke-direct {v0, v1}, Lyc4;-><init>(I)V

    goto :goto_11

    :cond_c
    new-instance v0, Lzc4;

    invoke-direct {v0, v1}, Lzc4;-><init>(I)V

    :goto_11
    return-object v0
.end method
