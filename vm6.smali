.class public final Lvm6;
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


# static fields
.field public static final a:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Lcom/sun/nio/sctp/SctpStandardSocketOptions$InitMaxStreams;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lvm6;

    const-string v1, "SCTP_DISABLE_FRAGMENTS"

    .line 2
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->a:Lf00;

    .line 3
    const-class v0, Lvm6;

    const-string v1, "SCTP_EXPLICIT_COMPLETE"

    .line 4
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->b:Lf00;

    .line 5
    const-class v0, Lvm6;

    const-string v1, "SCTP_FRAGMENT_INTERLEAVE"

    .line 6
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->c:Lf00;

    .line 7
    const-class v0, Lvm6;

    const-string v1, "SCTP_INIT_MAXSTREAMS"

    .line 8
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->d:Lf00;

    .line 9
    const-class v0, Lvm6;

    const-string v1, "SCTP_NODELAY"

    .line 10
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->e:Lf00;

    .line 11
    const-class v0, Lvm6;

    const-string v1, "SCTP_PRIMARY_ADDR"

    .line 12
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->f:Lf00;

    .line 13
    const-class v0, Lvm6;

    const-string v1, "SCTP_SET_PEER_PRIMARY_ADDR"

    .line 14
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lvm6;->g:Lf00;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lf00;-><init>(Ljava/lang/String;)V

    return-void
.end method
