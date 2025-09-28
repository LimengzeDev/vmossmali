.class public Ldk7;
.super Lghe;


# static fields
.field public static final a:Ldk7;

.field public static final b:Ldk7;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldk7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk7;-><init>(I)V

    sput-object v0, Ldk7;->a:Ldk7;

    new-instance v0, Ldk7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldk7;-><init>(I)V

    sput-object v0, Ldk7;->b:Ldk7;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 4

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lghe;-><init>(J)V

    return-void
.end method

.method public static c(I)Ldk7;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, Ldk7;->a:Ldk7;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Ldk7;->b:Ldk7;

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
