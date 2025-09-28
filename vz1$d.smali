.class public Lvz1$d;
.super Lvz1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvz1$c<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ldzd;

    invoke-direct {v0}, Ldzd;-><init>()V

    invoke-direct {p0, v0}, Lvz1$c;-><init>(Lvz1$a;)V

    return-void
.end method
