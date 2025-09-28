.class public Lbq0$a;
.super Lbq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-static {}, Lx51;->b()Lr51;

    move-result-object v0

    new-instance v1, Lcq0;

    invoke-direct {v1}, Lcq0;-><init>()V

    invoke-direct {p0, v0, v1}, Lbq0;-><init>(Lr51;Lqp0;)V

    return-void
.end method
