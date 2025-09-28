.class public Lrd8;
.super Lde8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lde8<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object p1

    invoke-direct {p0, p1}, Lrd8;-><init>(Lua;)V

    return-void
.end method

.method public constructor <init>(Lua;)V
    .registers 3

    .line 2
    new-instance v0, Lde8$d;

    invoke-direct {v0}, Lde8$d;-><init>()V

    invoke-direct {p0, p1, v0}, Lde8;-><init>(Lua;Lde8$c;)V

    return-void
.end method
