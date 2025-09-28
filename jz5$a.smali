.class public Ljz5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljz5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljz5;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljz5;

    invoke-direct {v0}, Ljz5;-><init>()V

    sput-object v0, Ljz5$a;->a:Ljz5;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Ljz5;
    .registers 1

    .line 1
    sget-object v0, Ljz5$a;->a:Ljz5;

    return-object v0
.end method
