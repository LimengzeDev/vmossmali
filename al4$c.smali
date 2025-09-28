.class public Lal4$c;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lal4;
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

.method public synthetic constructor <init>(Lafb;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lal4$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p1

    invoke-virtual {p1}, Lal4;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p1

    invoke-static {p1}, Lal4;->e(Lal4;)V

    :cond_11
    return-void
.end method
