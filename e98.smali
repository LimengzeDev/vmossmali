.class public final synthetic Le98;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final synthetic a:Le98;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Le98;

    invoke-direct {v0}, Le98;-><init>()V

    sput-object v0, Le98;->a:Le98;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {p1, p2}, Lf98$a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
