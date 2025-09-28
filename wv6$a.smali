.class public Lwv6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lwv6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwv6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv6;-><init>(Lwv6$c;)V

    sput-object v0, Lwv6$a;->a:Lwv6;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lwv6;
    .registers 1

    .line 1
    sget-object v0, Lwv6$a;->a:Lwv6;

    return-object v0
.end method
