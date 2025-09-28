.class public final Lc77;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc77;

.field public static final b:Lc77;

.field public static final c:Lc77;

.field public static final d:Lc77;

.field public static final e:Lc77;

.field public static final f:Lc77;

.field public static final g:Lc77;

.field public static final h:Lc77;

.field public static final i:Lc77;

.field public static final j:Lc77;

.field public static final k:Lc77;

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc77;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lc77;

.field public static final n:Lc77;


# instance fields
.field public final o:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Lc77;

    const-string v1, "EHLO"

    invoke-static {v1}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v1

    invoke-direct {v0, v1}, Lc77;-><init>(Lfpz;)V

    sput-object v0, Lc77;->d:Lc77;

    .line 2
    new-instance v1, Lc77;

    const-string v2, "HELO"

    invoke-static {v2}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v2

    invoke-direct {v1, v2}, Lc77;-><init>(Lfpz;)V

    sput-object v1, Lc77;->f:Lc77;

    .line 3
    new-instance v2, Lc77;

    const-string v3, "AUTH"

    invoke-static {v3}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v3

    invoke-direct {v2, v3}, Lc77;-><init>(Lfpz;)V

    sput-object v2, Lc77;->h:Lc77;

    .line 4
    new-instance v3, Lc77;

    const-string v4, "MAIL"

    invoke-static {v4}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v4

    invoke-direct {v3, v4}, Lc77;-><init>(Lfpz;)V

    sput-object v3, Lc77;->i:Lc77;

    .line 5
    new-instance v4, Lc77;

    const-string v5, "RCPT"

    invoke-static {v5}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v5

    invoke-direct {v4, v5}, Lc77;-><init>(Lfpz;)V

    sput-object v4, Lc77;->m:Lc77;

    .line 6
    new-instance v5, Lc77;

    const-string v6, "DATA"

    invoke-static {v6}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v6

    invoke-direct {v5, v6}, Lc77;-><init>(Lfpz;)V

    sput-object v5, Lc77;->n:Lc77;

    .line 7
    new-instance v6, Lc77;

    const-string v7, "NOOP"

    invoke-static {v7}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v7

    invoke-direct {v6, v7}, Lc77;-><init>(Lfpz;)V

    sput-object v6, Lc77;->a:Lc77;

    .line 8
    new-instance v7, Lc77;

    const-string v8, "RSET"

    invoke-static {v8}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v8

    invoke-direct {v7, v8}, Lc77;-><init>(Lfpz;)V

    sput-object v7, Lc77;->b:Lc77;

    .line 9
    new-instance v8, Lc77;

    const-string v9, "EXPN"

    invoke-static {v9}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v9

    invoke-direct {v8, v9}, Lc77;-><init>(Lfpz;)V

    sput-object v8, Lc77;->c:Lc77;

    .line 10
    new-instance v9, Lc77;

    const-string v10, "VRFY"

    invoke-static {v10}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v10

    invoke-direct {v9, v10}, Lc77;-><init>(Lfpz;)V

    sput-object v9, Lc77;->e:Lc77;

    .line 11
    new-instance v10, Lc77;

    const-string v11, "HELP"

    invoke-static {v11}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v11

    invoke-direct {v10, v11}, Lc77;-><init>(Lfpz;)V

    sput-object v10, Lc77;->g:Lc77;

    .line 12
    new-instance v11, Lc77;

    const-string v12, "QUIT"

    invoke-static {v12}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v12

    invoke-direct {v11, v12}, Lc77;-><init>(Lfpz;)V

    sput-object v11, Lc77;->j:Lc77;

    .line 13
    new-instance v12, Lc77;

    const-string v13, ""

    invoke-static {v13}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v13

    invoke-direct {v12, v13}, Lc77;-><init>(Lfpz;)V

    sput-object v12, Lc77;->k:Lc77;

    .line 14
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sput-object v13, Lc77;->l:Ljava/util/Map;

    .line 15
    invoke-virtual {v0}, Lc77;->r()Lfpz;

    move-result-object v14

    invoke-virtual {v14}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v3}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v4}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v5}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v6}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v7}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v8}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v9}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v10}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v11}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v12}, Lc77;->r()Lfpz;

    move-result-object v0

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lfpz;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc77;->o:Lfpz;

    return-void
.end method

.method public static p(Ljava/lang/CharSequence;)Lc77;
    .registers 3

    const-string v0, "commandName"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lc77;->l:Ljava/util/Map;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc77;

    if-eqz v0, :cond_14

    goto :goto_1d

    .line 3
    :cond_14
    new-instance v0, Lc77;

    invoke-static {p0}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p0

    invoke-direct {v0, p0}, Lc77;-><init>(Lfpz;)V

    :goto_1d
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Lc77;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    iget-object v0, p0, Lc77;->o:Lfpz;

    check-cast p1, Lc77;

    invoke-virtual {p1}, Lc77;->r()Lfpz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lc77;->o:Lfpz;

    invoke-virtual {v0}, Lfpz;->hashCode()I

    move-result v0

    return v0
.end method

.method public q()Z
    .registers 2

    .line 1
    sget-object v0, Lc77;->n:Lc77;

    invoke-virtual {p0, v0}, Lc77;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public r()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Lc77;->o:Lfpz;

    return-object v0
.end method

.method public s(Lcj;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc77;->o:Lfpz;

    invoke-static {p1, v0}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SmtpCommand{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc77;->o:Lfpz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
