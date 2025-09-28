.class public final Lym1;
.super Lac6;


# static fields
.field public static final v:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ","

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lym1;->v:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lac6;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic u(Llb6;)Lr85;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lym1;->w(Llb6;)Lxm1;

    move-result-object p1

    return-object p1
.end method

.method public w(Llb6;)Lxm1;
    .registers 12

    .line 1
    invoke-static {p1}, Lac6;->j(Llb6;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mailto:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    const-string v0, "MAILTO:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_23

    .line 3
    :cond_16
    invoke-static {p1}, Lzm1;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-object v1

    .line 4
    :cond_1d
    new-instance v0, Lxm1;

    invoke-direct {v0, p1}, Lxm1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_23
    :goto_23
    const/4 v0, 0x7

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_35

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_35
    :try_start_35
    invoke-static {v0}, Lac6;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_39} :catch_a3

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    .line 10
    sget-object v2, Lym1;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_46
    move-object v0, v1

    .line 11
    :goto_47
    invoke-static {p1}, Lac6;->n(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_97

    if-nez v0, :cond_5f

    const-string v2, "to"

    .line 12
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5f

    .line 13
    sget-object v0, Lym1;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    :cond_5f
    const-string v2, "cc"

    .line 14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_70

    .line 15
    sget-object v3, Lym1;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_71

    :cond_70
    move-object v2, v1

    :goto_71
    const-string v3, "bcc"

    .line 16
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_81

    .line 17
    sget-object v1, Lym1;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    :cond_81
    const-string v3, "subject"

    .line 18
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "body"

    .line 19
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v9, p1

    move-object v5, v0

    move-object v7, v1

    move-object v6, v2

    move-object v8, v3

    goto :goto_9c

    :cond_97
    move-object v5, v0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    .line 20
    :goto_9c
    new-instance p1, Lxm1;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lxm1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_a3
    return-object v1
.end method
