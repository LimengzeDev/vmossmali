.class public final Lo26$d;
.super Lo26$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Failed to find image header parser."

    .line 1
    invoke-direct {p0, v0}, Lo26$c;-><init>(Ljava/lang/String;)V

    return-void
.end method
