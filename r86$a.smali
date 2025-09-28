.class public Lr86$a;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lr86$a;

.field private static final serialVersionUID:J = 0x542bc121fc24b620L


# instance fields
.field public final b:Lr86$a;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lr86$a$a;

    invoke-direct {v0}, Lr86$a$a;-><init>()V

    sput-object v0, Lr86$a;->a:Lr86$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lr86$a;->d:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lr86$a;->b:Lr86$a;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lr86$a;->c:I

    return-void
.end method

.method public constructor <init>(Lr86$a;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lr86$a;->d:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lr86$a;->b:Lr86$a;

    .line 9
    iget p1, p1, Lr86$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr86$a;->c:I

    return-void
.end method

.method public constructor <init>(Lr86$a;Ljava/lang/Object;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 3
    instance-of v0, p2, Lu86;

    if-eqz v0, :cond_e

    check-cast p2, Lu86;

    invoke-interface {p2}, Lu86;->aj()Ljava/lang/String;

    move-result-object p2

    goto :goto_12

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_12
    iput-object p2, p0, Lr86$a;->d:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lr86$a;->b:Lr86$a;

    .line 5
    iget p1, p1, Lr86$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr86$a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lr86$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lr86$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lr86$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lr86$a;->c:I

    return p0
.end method

.method public static synthetic f(Lr86$a;)Lr86$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lr86$a;->b:Lr86$a;

    return-object p0
.end method

.method public static synthetic g()Lr86$a;
    .registers 1

    .line 1
    sget-object v0, Lr86$a;->a:Lr86$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lr86$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v1, "\tHint: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr86$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x3

    .line 5
    :goto_1f
    array-length v3, v1

    if-ge v2, v3, :cond_64

    .line 6
    aget-object v3, v1, v2

    .line 7
    invoke-static {}, Lr86;->s()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 8
    :goto_2f
    array-length v6, v4

    if-ge v5, v6, :cond_50

    .line 9
    aget-object v6, v4, v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    add-int/lit8 v6, v5, 0x1

    aget-object v6, v4, v6

    .line 10
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_61

    :cond_4d
    add-int/lit8 v5, v5, 0x2

    goto :goto_2f

    :cond_50
    const/16 v4, 0x9

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object v3, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 14
    :cond_64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
