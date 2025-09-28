.class public Layv;
.super Ljava/lang/Object;

# interfaces
.implements Luw9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev9$g;-><init>(Lev9$g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lev9$g;


# direct methods
.method public constructor <init>(Lev9$g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Layv;->a:Lev9$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Layv;->a:Lev9$g;

    iget-object v0, v0, Lev9$g;->i:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
