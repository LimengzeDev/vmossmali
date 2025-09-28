.class public Ll79;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ll79;->e:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ll79;->a:J

    const-string v2, ""

    .line 4
    iput-object v2, p0, Ll79;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Ll79;->c:[B

    .line 6
    iput-wide v0, p0, Ll79;->d:J

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "result"

    aput-object v4, v3, v1

    aput-object p0, v3, v2

    const-string v4, "signature"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    aput-object p1, v3, v4

    .line 2
    invoke-static {v0, v3}, Lfk9;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Luf9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, v5}, Lcom/ta/utdid2/a/a/b;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "signature is ok"

    aput-object p1, p0, v1

    .line 6
    invoke-static {v0, p0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_40
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "signature is error"

    aput-object p1, p0, v1

    .line 7
    invoke-static {v0, p0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_49} :catch_4a

    goto :goto_52

    :catch_4a
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v1

    .line 8
    invoke-static {v0, p1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_52
    :goto_52
    return v1
.end method
