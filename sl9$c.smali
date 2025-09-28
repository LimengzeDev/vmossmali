.class public Lsl9$c;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsl9$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lsl9$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p2

    invoke-static {}, Lsl9;->e()Lsl9$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsl9$b;->b(Landroid/content/Context;)Lsl9$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltn9;->r(Ljava/lang/Runnable;)V

    return-void
.end method
