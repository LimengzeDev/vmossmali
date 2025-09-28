.class public Lh94$a;
.super Lc57;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh94;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc57<",
        "Lh94;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lc57;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lh94;
    .registers 3

    .line 1
    new-instance v0, Lh94;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh94;-><init>(Lh94$a;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh94$a;->a()Lh94;

    move-result-object v0

    return-object v0
.end method
