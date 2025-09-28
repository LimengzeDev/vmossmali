.class public final Lqx0;
.super Ljava/lang/Object;

# interfaces
.implements Lfs1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx0$a;,
        Lqx0$b;
    }
.end annotation


# static fields
.field public static final b:Lqx0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqx0;

    invoke-direct {v0}, Lqx0;-><init>()V

    sput-object v0, Lqx0;->b:Lqx0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(I)Z
    .registers 2

    neg-int v0, p0

    and-int/2addr v0, p0

    if-ne v0, p0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method


# virtual methods
.method public a([Les1;)Lfs1$a;
    .registers 3

    .line 1
    array-length v0, p1

    invoke-static {v0}, Lqx0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    new-instance v0, Lqx0$b;

    invoke-direct {v0, p1}, Lqx0$b;-><init>([Les1;)V

    return-object v0

    .line 3
    :cond_d
    new-instance v0, Lqx0$a;

    invoke-direct {v0, p1}, Lqx0$a;-><init>([Les1;)V

    return-object v0
.end method
