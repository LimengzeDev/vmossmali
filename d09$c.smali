.class public Ld09$c;
.super Li0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld09;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Le09;

    invoke-direct {v0}, Le09;-><init>()V

    invoke-direct {p0, v0}, Li0;-><init>(Lvb;)V

    return-void
.end method
