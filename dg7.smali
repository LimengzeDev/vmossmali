.class public final synthetic Ldg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final synthetic a:Ldg7;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ldg7;

    invoke-direct {v0}, Ldg7;-><init>()V

    sput-object v0, Ldg7;->a:Ldg7;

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

    invoke-static {p1, p2}, Leg7$a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
