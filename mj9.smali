.class public Lmj9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj9$b;,
        Lmj9$c;
    }
.end annotation


# static fields
.field public static a:Lmj9;


# instance fields
.field public b:Lmj9$b;

.field public c:Lmj9$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmj9;

    invoke-direct {v0}, Lmj9;-><init>()V

    sput-object v0, Lmj9;->a:Lmj9;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmj9$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmj9$c;-><init>(Lmj9;Lmj9$a;)V

    iput-object v0, p0, Lmj9;->c:Lmj9$c;

    .line 3
    new-instance v0, Lmj9$b;

    invoke-direct {v0, p0, v1}, Lmj9$b;-><init>(Lmj9;Lmj9$a;)V

    iput-object v0, p0, Lmj9;->b:Lmj9$b;

    return-void
.end method

.method public static d()Lmj9;
    .registers 1

    .line 1
    sget-object v0, Lmj9;->a:Lmj9;

    return-object v0
.end method


# virtual methods
.method public e([Ljava/lang/String;Z)[Ljava/lang/String;
    .registers 4

    if-eqz p2, :cond_5

    .line 1
    iget-object p2, p0, Lmj9;->b:Lmj9$b;

    goto :goto_7

    .line 2
    :cond_5
    iget-object p2, p0, Lmj9;->c:Lmj9$c;

    :goto_7
    if-eqz p2, :cond_12

    if-eqz p1, :cond_12

    .line 3
    array-length v0, p1

    if-lez v0, :cond_12

    .line 4
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p1

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method
