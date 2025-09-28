.class public Llw7$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llw7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Llw7;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llw7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llw7;-><init>(Lcme;)V

    sput-object v0, Llw7$e;->a:Llw7;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Llw7;
    .registers 1

    .line 1
    sget-object v0, Llw7$e;->a:Llw7;

    return-object v0
.end method
