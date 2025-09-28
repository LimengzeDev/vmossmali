.class public Lb36$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb36;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Lb36;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb36;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb36;-><init>(Lagf;)V

    sput-object v0, Lb36$e;->a:Lb36;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lb36;
    .registers 1

    .line 1
    sget-object v0, Lb36$e;->a:Lb36;

    return-object v0
.end method
