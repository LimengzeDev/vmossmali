.class public Lur2;
.super Lrq2;


# static fields
.field public static final o:Ljava/lang/String; = "No more streams can be created on this connection"

.field private static final serialVersionUID:J = -0x6ba3afb1c2d3af26L


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    sget-object v0, Lpq2;->f:Lpq2;

    sget-object v1, Lrq2$b;->a:Lrq2$b;

    const-string v2, "No more streams can be created on this connection"

    invoke-direct {p0, v0, v2, v1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 5

    .line 2
    sget-object v0, Lpq2;->f:Lpq2;

    sget-object v1, Lrq2$b;->a:Lrq2$b;

    const-string v2, "No more streams can be created on this connection"

    invoke-direct {p0, v0, v2, p1, v1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;Lrq2$b;)V

    return-void
.end method
