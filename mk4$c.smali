.class public Lmk4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lmk4;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmk4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk4;-><init>(Lmk4$a;)V

    sput-object v0, Lmk4$c;->a:Lmk4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lmk4;
    .registers 1

    .line 1
    sget-object v0, Lmk4$c;->a:Lmk4;

    return-object v0
.end method
