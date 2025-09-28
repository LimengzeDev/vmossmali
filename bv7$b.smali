.class public final Lbv7$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbv7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lbv7;


# direct methods
.method private constructor <init>(Lbv7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbv7$b;->a:Lbv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbv7;Lbv7$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lbv7$b;-><init>(Lbv7;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbv7$b;->a:Lbv7;

    iget-boolean v0, v0, Lbv7;->h:Z

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lbv7$b;->a:Lbv7;

    invoke-static {}, Lbv7;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbv7;->af(J)V

    .line 3
    iget-object v0, p0, Lbv7$b;->a:Lbv7;

    iget-object v1, v0, Lbv7;->x:Lgix;

    if-eqz v1, :cond_19

    .line 4
    invoke-virtual {v1, v0}, Lgix;->bi(Lbv7;)V

    :cond_19
    return-void
.end method
