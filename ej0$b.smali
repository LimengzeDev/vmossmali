.class public Lej0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ltt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lej0;


# direct methods
.method public constructor <init>(Lej0;)V
    .registers 2

    iput-object p1, p0, Lej0$b;->a:Lej0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lej0$b;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lej0$b;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lut4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lej0$b;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lej0$b;->a:Lej0;

    invoke-static {v0}, Lej0;->w(Lej0;)Lut4;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lut4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_17
    return-void
.end method
