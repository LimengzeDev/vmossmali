.class public Lc72$c;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc72;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lc72;


# direct methods
.method private constructor <init>(Lc72;Ljava/lang/Throwable;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lc72$c;->a:Lc72;

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc72;Ljava/lang/Throwable;Lamm;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lc72$c;-><init>(Lc72;Ljava/lang/Throwable;)V

    return-void
.end method
