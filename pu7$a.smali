.class public Lpu7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lpu7;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpu7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpu7;-><init>(Ldba;)V

    sput-object v0, Lpu7$a;->a:Lpu7;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lpu7;
    .registers 1

    .line 1
    sget-object v0, Lpu7$a;->a:Lpu7;

    return-object v0
.end method
