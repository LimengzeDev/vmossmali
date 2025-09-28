.class public Ldzf;
.super Ljava/lang/Object;

# interfaces
.implements Lw24$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw24;->e(Ljava/util/Map;Lw24$b;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw24$a<",
        "TK1;TV1;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lw24$b;


# direct methods
.method public constructor <init>(Lw24$b;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldzf;->b:Lw24$b;

    iput-object p2, p0, Ldzf;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK1;TV1;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldzf;->b:Lw24$b;

    invoke-interface {v0, p1, p2}, Lw24$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ldzf;->a:Ljava/util/Map;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
