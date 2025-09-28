.class public final Lar1;
.super Lm38;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm38<",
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
            "Ljava/lang/Long;",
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

.field public static final e:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ler1;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/util/Map<",
            "Ljava/net/InetAddress;",
            "[B>;>;"
        }
    .end annotation
.end field

.field public static final q:Lf00;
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
    const-class v0, Lar1;

    const-string v1, "TCP_CORK"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->a:Lf00;

    .line 2
    const-class v0, Lar1;

    const-string v1, "TCP_NOTSENT_LOWAT"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->b:Lf00;

    .line 3
    const-class v0, Lar1;

    const-string v1, "TCP_KEEPIDLE"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->c:Lf00;

    .line 4
    const-class v0, Lar1;

    const-string v1, "TCP_KEEPINTVL"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->d:Lf00;

    .line 5
    const-class v0, Lar1;

    const-string v1, "TCP_KEEPCNT"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->e:Lf00;

    .line 6
    const-class v0, Lar1;

    const-string v1, "TCP_USER_TIMEOUT"

    .line 7
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->f:Lf00;

    const-string v0, "IP_FREEBIND"

    .line 8
    invoke-static {v0}, Lf00;->ax(Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->g:Lf00;

    const-string v0, "IP_TRANSPARENT"

    .line 9
    invoke-static {v0}, Lf00;->ax(Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->h:Lf00;

    const-string v0, "IP_RECVORIGDSTADDR"

    .line 10
    invoke-static {v0}, Lf00;->ax(Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->i:Lf00;

    .line 11
    const-class v0, Lar1;

    const-string v1, "TCP_FASTOPEN"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->j:Lf00;

    .line 12
    const-class v0, Lar1;

    const-string v1, "TCP_FASTOPEN_CONNECT"

    .line 13
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->k:Lf00;

    .line 14
    const-class v0, Lar1;

    const-string v1, "TCP_DEFER_ACCEPT"

    .line 15
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->l:Lf00;

    .line 16
    const-class v0, Lar1;

    const-string v1, "TCP_QUICKACK"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->m:Lf00;

    .line 17
    const-class v0, Lar1;

    const-string v1, "SO_BUSY_POLL"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->n:Lf00;

    .line 18
    const-class v0, Lar1;

    const-string v1, "EPOLL_MODE"

    .line 19
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->o:Lf00;

    const-string v0, "TCP_MD5SIG"

    .line 20
    invoke-static {v0}, Lf00;->ax(Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->p:Lf00;

    const-string v0, "MAX_DATAGRAM_PAYLOAD_SIZE"

    .line 21
    invoke-static {v0}, Lf00;->ax(Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Lar1;->q:Lf00;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lm38;-><init>()V

    return-void
.end method
