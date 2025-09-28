.class public Ln81$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln81$c;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Ln81$c;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln81$c;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ln81$c;

    invoke-virtual {p0, p1}, Ln81$c;->e(Ln81$c;)I

    move-result p1

    return p1
.end method

.method public e(Ln81$c;)I
    .registers 6

    invoke-virtual {p1}, Ln81$c;->f()J

    move-result-wide v0

    invoke-virtual {p0}, Ln81$c;->f()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public f()J
    .registers 5

    iget-wide v0, p0, Ln81$c;->a:J

    iget-wide v2, p0, Ln81$c;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public g()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ln81$c;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ln81$c;->c:J

    return-void
.end method

.method public i()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ln81$c;->a:J

    return-void
.end method
