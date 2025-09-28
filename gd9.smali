.class public Lgd9;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lgd9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgd9;

    invoke-direct {v0}, Lgd9;-><init>()V

    sput-object v0, Lgd9;->b:Lgd9;

    const/4 v0, 0x0

    sput-boolean v0, Lgd9;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Z)V
    .registers 1

    sput-boolean p0, Lgd9;->a:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    sget-boolean p1, Lgd9;->a:Z

    if-eqz p1, :cond_d

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CMCC-SDK:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    sget-boolean p1, Lgd9;->a:Z

    if-eqz p1, :cond_d

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CMCC-SDK:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    return-void
.end method
