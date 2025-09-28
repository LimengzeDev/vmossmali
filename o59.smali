.class public abstract Lo59;
.super Ljava/lang/Object;


# instance fields
.field public c:Lo59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lw89;)V
.end method

.method public final d(Lw89;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo59;->c:Lo59;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lo59;->a(Lw89;)V

    :cond_7
    return-void
.end method
