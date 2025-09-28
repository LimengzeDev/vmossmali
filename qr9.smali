.class final Lqr9;
.super Ljava/lang/Object;

# interfaces
.implements Lkw4;


# instance fields
.field public final synthetic b:Lko7;


# direct methods
.method public constructor <init>(Lko7;)V
    .registers 2

    iput-object p1, p0, Lqr9;->b:Lko7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lqr9;->b:Lko7;

    invoke-static {v0}, Lko7;->b(Lko7;)Lcs9;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Lcs9;->o()Z

    return-void
.end method
