.class public Lfq7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwg5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwg5$a<",
        "Lfq7$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfq7;


# direct methods
.method public constructor <init>(Lfq7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfq7$a;->a:Lfq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfq7$a;->c()Lfq7$b;

    move-result-object v0

    return-object v0
.end method

.method public c()Lfq7$b;
    .registers 3

    .line 1
    new-instance v0, Lfq7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfq7$b;-><init>(Lfq7$a;)V

    return-object v0
.end method
