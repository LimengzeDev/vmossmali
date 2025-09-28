.class public Lyu3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lyu3;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lyu3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyu3;-><init>(Lyu3$c;)V

    sput-object v0, Lyu3$b;->a:Lyu3;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lyu3;
    .registers 1

    .line 1
    sget-object v0, Lyu3$b;->a:Lyu3;

    return-object v0
.end method
