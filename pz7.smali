.class public Lpz7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbf9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lbf9;

    invoke-direct {v0}, Lbf9;-><init>()V

    sput-object v0, Lpz7;->a:Lbf9;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lqz7;
    .registers 1

    .line 1
    sget-object v0, Lpz7;->a:Lbf9;

    return-object v0
.end method
