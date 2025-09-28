.class public interface abstract Lxf7;
.super Ljava/lang/Object;

# interfaces
.implements Ljo2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljo2<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Lxf7;",
        ">;"
    }
.end annotation


# static fields
.field public static final _fr:Lfpz;

.field public static final a:Lfpz;

.field public static final aa:Lfpz;

.field public static final am:Lfpz;

.field public static final aq:Lfpz;

.field public static final as:Lfpz;

.field public static final au:Lfpz;

.field public static final ax:Lfpz;

.field public static final b:Lfpz;

.field public static final c:Lfpz;

.field public static final d:Lfpz;

.field public static final e:Lfpz;

.field public static final f:Lfpz;

.field public static final g:Lfpz;

.field public static final h:Lfpz;

.field public static final i:Lfpz;

.field public static final j:Lfpz;

.field public static final k:Lfpz;

.field public static final l:Lfpz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "accept-version"

    .line 1
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->a:Lfpz;

    const-string v0, "host"

    .line 2
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->b:Lfpz;

    const-string v0, "login"

    .line 3
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->c:Lfpz;

    const-string v0, "passcode"

    .line 4
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->d:Lfpz;

    const-string v0, "heart-beat"

    .line 5
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->e:Lfpz;

    const-string v0, "version"

    .line 6
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->f:Lfpz;

    const-string v0, "session"

    .line 7
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->g:Lfpz;

    const-string v0, "server"

    .line 8
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->h:Lfpz;

    const-string v0, "destination"

    .line 9
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->i:Lfpz;

    const-string v0, "id"

    .line 10
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->j:Lfpz;

    const-string v0, "ack"

    .line 11
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->k:Lfpz;

    const-string v0, "transaction"

    .line 12
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->l:Lfpz;

    const-string v0, "receipt"

    .line 13
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->_fr:Lfpz;

    const-string v0, "message-id"

    .line 14
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->aa:Lfpz;

    const-string v0, "subscription"

    .line 15
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->am:Lfpz;

    const-string v0, "receipt-id"

    .line 16
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->aq:Lfpz;

    const-string v0, "message"

    .line 17
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->as:Lfpz;

    const-string v0, "content-length"

    .line 18
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->au:Lfpz;

    const-string v0, "content-type"

    .line 19
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lxf7;->ax:Lfpz;

    return-void
.end method


# virtual methods
.method public abstract di(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract dj()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract dk(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
.end method

.method public abstract dl(Ljava/lang/CharSequence;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
