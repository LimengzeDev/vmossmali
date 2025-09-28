.class public Lelb;
.super Ljava/lang/Object;

# interfaces
.implements Lyg6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->ce(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyg6;

.field public final synthetic d:Lyg6$a;


# direct methods
.method public constructor <init>(Lyg6;Lyg6$a;)V
    .registers 3

    iput-object p1, p0, Lelb;->a:Lyg6;

    iput-object p2, p0, Lelb;->d:Lyg6$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lelb;->d:Lyg6$a;

    invoke-interface {v0}, Lyg6$a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
