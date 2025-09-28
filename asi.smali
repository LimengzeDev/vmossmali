.class public Lasi;
.super Ljava/lang/Object;

# interfaces
.implements Lji2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lji2$a<",
        "Landroid/net/ConnectivityManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld57;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld57;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lasi;->a:Ld57;

    iput-object p2, p0, Lasi;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Landroid/net/ConnectivityManager;
    .registers 3

    .line 1
    iget-object v0, p0, Lasi;->b:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lasi;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    return-object v0
.end method
