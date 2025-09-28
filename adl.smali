.class public Ladl;
.super Ljava/lang/Object;

# interfaces
.implements Lwg5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La73;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwg5$a<",
        "Lz63;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lz63;
    .registers 2

    .line 1
    new-instance v0, Lz63;

    invoke-direct {v0}, Lz63;-><init>()V

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ladl;->a()Lz63;

    move-result-object v0

    return-object v0
.end method
