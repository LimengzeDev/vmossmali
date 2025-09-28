.class public Lcom/umeng/analytics/pro/bg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "OpenId"

.field private static b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    if-nez p0, :cond_8

    move-object p0, v1

    :cond_8
    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    if-nez p1, :cond_f

    move-object p1, v1

    :cond_f
    aput-object p1, v0, p0

    const-string p0, "%s:%s"

    .line 5
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 3
    sget-boolean v0, Lcom/umeng/analytics/pro/bg;->b:Z

    if-eqz v0, :cond_7

    .line 4
    invoke-static {p0, p1}, Lcom/umeng/analytics/pro/bg;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public static a(Z)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDebug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2
    sput-boolean p0, Lcom/umeng/analytics/pro/bg;->b:Z

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/umeng/analytics/pro/bg;->b:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0, p1}, Lcom/umeng/analytics/pro/bg;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/umeng/analytics/pro/bg;->b:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0, p1}, Lcom/umeng/analytics/pro/bg;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/umeng/analytics/pro/bg;->b:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0, p1}, Lcom/umeng/analytics/pro/bg;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    return-void
.end method

.method private static varargs e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    const-string p0, ""

    return-object p0

    .line 1
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-nez p0, :cond_13

    const-string p0, "-"

    :cond_13
    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string p0, "[%s] "

    .line 2
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_47

    .line 3
    array-length p0, p1

    :goto_22
    add-int/lit8 v2, v3, 0x1

    .line 4
    array-length v4, p1

    if-ge v2, v4, :cond_3e

    .line 5
    aget-object v3, p1, v3

    aget-object v4, p1, v2

    invoke-static {v3, v4}, Lcom/umeng/analytics/pro/bg;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p0, -0x1

    if-ge v2, v3, :cond_3b

    const-string v3, ","

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    add-int/lit8 v3, v2, 0x1

    goto :goto_22

    .line 7
    :cond_3e
    array-length p0, p1

    sub-int/2addr p0, v1

    if-ne v3, p0, :cond_47

    .line 8
    aget-object p0, p1, v3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    :cond_47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
