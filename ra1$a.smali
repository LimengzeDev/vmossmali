.class public Lra1$a;
.super Lra1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lra1;-><init>(Lff4;)V

    .line 2
    invoke-virtual {p0, p1}, Lra1;->z(Ljava/io/IOException;)V

    return-void
.end method
