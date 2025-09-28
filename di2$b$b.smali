.class public Ldi2$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldi2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi2$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Throwable;)V
    .registers 3

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    const-string v0, "GlideExecutor"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_8
    return-void
.end method
