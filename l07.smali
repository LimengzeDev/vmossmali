.class public final Ll07;
.super Ljava/lang/Object;


# static fields
.field public static final a:S = -0x8000s

.field public static final b:S = 0x7fffs

.field public static final c:I = 0x2

.field public static final d:I = 0x10

.field public static final e:Ll07;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll07;

    invoke-direct {v0}, Ll07;-><init>()V

    sput-object v0, Ll07;->e:Ll07;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    return-void
.end method

.method public static synthetic g()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    return-void
.end method
