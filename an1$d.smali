.class public final Lan1$d;
.super Lkw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lan1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lan1;


# direct methods
.method public constructor <init>(Lan1;Lan1;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lan1$d;->a:Lan1;

    .line 2
    invoke-direct {p0, p2}, Lkw0;-><init>(Lsy;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lan1$d;->a:Lan1;

    invoke-static {v0, p1}, Lan1;->u(Lan1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lrz;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lan1$d;->a:Lan1;

    invoke-virtual {p1, p2}, Lan1;->w(Ljava/lang/Object;)V

    return-void
.end method
