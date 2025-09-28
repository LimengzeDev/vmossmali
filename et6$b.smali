.class public final Let6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Let6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Let6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Let6;-><init>(Let6$a;)V

    sput-object v0, Let6$b;->a:Let6;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Let6;
    .registers 1

    .line 1
    sget-object v0, Let6$b;->a:Let6;

    return-object v0
.end method
