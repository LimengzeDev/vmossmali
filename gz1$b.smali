.class public final Lgz1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgz1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lgz1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgz1;-><init>(Lgz1$a;)V

    sput-object v0, Lgz1$b;->a:Lgz1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lgz1;
    .registers 1

    .line 1
    sget-object v0, Lgz1$b;->a:Lgz1;

    return-object v0
.end method
