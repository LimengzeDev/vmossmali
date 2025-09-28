.class public Lbx7$h;
.super Li0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Laki;

    invoke-direct {v0}, Laki;-><init>()V

    invoke-direct {p0, v0}, Li0;-><init>(Lyb;)V

    return-void
.end method
