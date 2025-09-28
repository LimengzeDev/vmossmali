.class public Lj79$b;
.super Lj79$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lj79$c;-><init>(Lj79$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj79$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lj79$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Loa9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Loa9;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
