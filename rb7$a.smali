.class public final Lrb7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfpz;

.field public static final b:Lfpz;

.field public static final c:Lfpz;

.field public static final d:Lfpz;

.field public static final e:Lfpz;

.field public static final f:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ":host"

    .line 1
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->e:Lfpz;

    const-string v0, ":method"

    .line 2
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->a:Lfpz;

    const-string v0, ":path"

    .line 3
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->b:Lfpz;

    const-string v0, ":scheme"

    .line 4
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->c:Lfpz;

    const-string v0, ":status"

    .line 5
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->d:Lfpz;

    const-string v0, ":version"

    .line 6
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lrb7$a;->f:Lfpz;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
