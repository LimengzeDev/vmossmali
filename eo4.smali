.class public final Leo4;
.super Lox5;


# static fields
.field public static final a:Leo4;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Leo4;

    invoke-direct {v0}, Leo4;-><init>()V

    .line 2
    sput-object v0, Leo4;->a:Leo4;

    sget-object v1, Lox5;->d:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lox5;-><init>()V

    return-void
.end method

.method public static b()Leo4;
    .registers 1

    .line 1
    sget-object v0, Leo4;->a:Leo4;

    return-object v0
.end method
