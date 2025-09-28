.class public final Lzm1;
.super Lewh;


# static fields
.field public static final v:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "[a-zA-Z0-9@.!#$%&\'*+\\-/=?^_`{|}~]+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzm1;->v:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lewh;-><init>()V

    return-void
.end method

.method public static w(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_18

    .line 1
    sget-object v0, Lzm1;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic u(Llb6;)Lr85;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzm1;->x(Llb6;)Lxm1;

    move-result-object p1

    return-object p1
.end method

.method public x(Llb6;)Lxm1;
    .registers 11

    .line 1
    invoke-static {p1}, Lac6;->j(Llb6;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MATMSG:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    const-string v0, "TO:"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, p1, v2}, Lewh;->y(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    return-object v1

    .line 4
    :cond_18
    array-length v0, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v0, :cond_29

    aget-object v5, v4, v3

    .line 5
    invoke-static {v5}, Lzm1;->w(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    return-object v1

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_29
    const-string v0, "SUB:"

    .line 6
    invoke-static {v0, p1, v2}, Lewh;->z(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BODY:"

    .line 7
    invoke-static {v0, p1, v2}, Lewh;->z(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 8
    new-instance p1, Lxm1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lxm1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
