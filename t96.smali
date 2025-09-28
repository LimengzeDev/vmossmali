.class public Lt96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1c4935fe1b94a0f1L


# instance fields
.field public bbsPostsResult:Ls96;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls96;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt96;->bbsPostsResult:Ls96;

    return-void
.end method

.method public b()Ls96;
    .registers 2

    .line 1
    iget-object v0, p0, Lt96;->bbsPostsResult:Ls96;

    return-object v0
.end method
