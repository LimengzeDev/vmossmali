.class public Lpv3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lpv3;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpv3;

    invoke-direct {v0}, Lpv3;-><init>()V

    sput-object v0, Lpv3$a;->a:Lpv3;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lpv3;
    .registers 1

    .line 1
    sget-object v0, Lpv3$a;->a:Lpv3;

    return-object v0
.end method
