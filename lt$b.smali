.class public Llt$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Llt;


# direct methods
.method private constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llt$b;->a:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llt;Llt$d;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Llt$b;-><init>(Llt;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4
    .param p1    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Llt$b;->a:Llt;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Llt;->fg(Llt;Ljava/lang/Throwable;Z)V

    return-void
.end method
