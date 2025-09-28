.class public final Lmg6;
.super Lf00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf00<",
        "TT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Llg6$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Llg6$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Llg6$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lmg6;

    const-string v1, "BAUD_RATE"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->a:Lf00;

    .line 2
    const-class v0, Lmg6;

    const-string v1, "DTR"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->b:Lf00;

    .line 3
    const-class v0, Lmg6;

    const-string v1, "RTS"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->c:Lf00;

    .line 4
    const-class v0, Lmg6;

    const-string v1, "STOP_BITS"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->d:Lf00;

    .line 5
    const-class v0, Lmg6;

    const-string v1, "DATA_BITS"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->e:Lf00;

    .line 6
    const-class v0, Lmg6;

    const-string v1, "PARITY_BIT"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->f:Lf00;

    .line 7
    const-class v0, Lmg6;

    const-string v1, "WAIT_TIME"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->g:Lf00;

    .line 8
    const-class v0, Lmg6;

    const-string v1, "READ_TIMEOUT"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lmg6;->h:Lf00;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lf00;-><init>(Ljava/lang/String;)V

    return-void
.end method
