.class public final Lao4;
.super Ljava/lang/Object;

# interfaces
.implements Ld91;


# static fields
.field public static final a:Lao4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lao4;

    invoke-direct {v0}, Lao4;-><init>()V

    sput-object v0, Lao4;->a:Lao4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Le91;)Lc91;
    .registers 2

    .line 1
    sget-object p1, Lzn4;->h:Lzn4;

    return-object p1
.end method
