.class public final Ljd7;
.super Lfd7;


# static fields
.field public static final a:Ljd7;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljd7;

    invoke-direct {v0}, Ljd7;-><init>()V

    sput-object v0, Ljd7;->a:Ljd7;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfd7;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lfd7;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
