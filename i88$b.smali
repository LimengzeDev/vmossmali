.class public Li88$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li88;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Li88;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li88;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li88;-><init>(Li88$a;)V

    sput-object v0, Li88$b;->a:Li88;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Li88;
    .registers 1

    .line 1
    sget-object v0, Li88$b;->a:Li88;

    return-object v0
.end method
