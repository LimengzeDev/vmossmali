.class public Luk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk0$b;,
        Luk0$c;
    }
.end annotation


# instance fields
.field public a:Luk0$b;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Luk0;->a:Luk0$b;

    return-void
.end method

.method public synthetic constructor <init>(Luk0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luk0;-><init>()V

    return-void
.end method

.method public static b()Luk0;
    .registers 1

    .line 1
    invoke-static {}, Luk0$c;->b()Luk0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Luk0;->a:Luk0$b;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Luk0$b;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return-object p1
.end method

.method public d(Luk0$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk0;->a:Luk0$b;

    return-void
.end method
