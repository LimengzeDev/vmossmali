.class public Lvz0;
.super Ljava/lang/Object;

# interfaces
.implements Lxx3;


# static fields
.field public static final a:Ljava/lang/String; = "[LiveEventBus]"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/logging/Level;Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object p2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_5

    goto :goto_16

    .line 2
    :cond_5
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_a

    goto :goto_16

    .line 3
    :cond_a
    sget-object p2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_f

    goto :goto_16

    .line 4
    :cond_f
    sget-object p2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_14

    goto :goto_16

    .line 5
    :cond_14
    sget-object p1, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    :goto_16
    return-void
.end method

.method public g(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    sget-object p2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_5

    goto :goto_16

    .line 2
    :cond_5
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_a

    goto :goto_16

    .line 3
    :cond_a
    sget-object p2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_f

    goto :goto_16

    .line 4
    :cond_f
    sget-object p2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    if-ne p1, p2, :cond_14

    goto :goto_16

    .line 5
    :cond_14
    sget-object p1, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    :goto_16
    return-void
.end method
