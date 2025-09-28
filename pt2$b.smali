.class public Lpt2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lpt2;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpt2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpt2;-><init>(Lpt2$a;)V

    sput-object v0, Lpt2$b;->a:Lpt2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lpt2;
    .registers 1

    .line 1
    sget-object v0, Lpt2$b;->a:Lpt2;

    return-object v0
.end method
