.class public final Lbc9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lgv2;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbc9;->c:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lbc9;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbc9;->b:Lgv2;

    return-void
.end method
