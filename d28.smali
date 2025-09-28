.class public final Ld28;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lf00;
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
    const-class v0, Ld28;

    const-string v1, "PROTOCOL_RECEIVE_BUFFER_SIZE"

    .line 2
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ld28;->a:Lf00;

    .line 3
    const-class v0, Ld28;

    const-string v1, "PROTOCOL_SEND_BUFFER_SIZE"

    .line 4
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ld28;->b:Lf00;

    .line 5
    const-class v0, Ld28;

    const-string v1, "SYSTEM_RECEIVE_BUFFER_SIZE"

    .line 6
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ld28;->c:Lf00;

    .line 7
    const-class v0, Ld28;

    const-string v1, "SYSTEM_SEND_BUFFER_SIZE"

    .line 8
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ld28;->d:Lf00;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lf00;-><init>(Ljava/lang/String;)V

    return-void
.end method
