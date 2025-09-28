.class public final Lfy0$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lfy0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfy0$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lfy0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfy0$f;->a:Lfy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lfy0$f;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lfy0;Lbdc;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lfy0$f;-><init>(Lfy0;)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0$f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public d()Lfy0$c;
    .registers 4

    .line 1
    new-instance v0, Lfy0$c;

    iget-object v1, p0, Lfy0$f;->a:Lfy0;

    iget-object v2, p0, Lfy0$f;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lfy0$c;-><init>(Lfy0;I)V

    .line 2
    iget-object v1, p0, Lfy0$f;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
