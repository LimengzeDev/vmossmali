.class public Lauz;
.super Ljava/lang/Object;

# interfaces
.implements Lpm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt7;-><init>(Lu27;Lu51;Lgrc;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpi1;

.field public final synthetic b:Ldt7;

.field public final synthetic c:Lu27;


# direct methods
.method public constructor <init>(Ldt7;Lu27;Lpi1;)V
    .registers 4

    iput-object p1, p0, Lauz;->b:Ldt7;

    iput-object p2, p0, Lauz;->c:Lu27;

    iput-object p3, p0, Lauz;->a:Lpi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/util/Map;)Lfcg;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lom;
        }
    .end annotation

    iget-object v0, p0, Lauz;->c:Lu27;

    invoke-virtual {v0}, Lu27;->l()Lpm;

    move-result-object v0

    invoke-interface {v0, p1}, Lpm;->d(Ljava/util/Map;)Lfcg;

    move-result-object p1

    sget-object v0, Lm45;->em:Lgrc;

    invoke-virtual {p1, v0}, Lfcg;->g(Lgrc;)Leuk;

    move-result-object v1

    if-nez v1, :cond_1d

    new-instance v1, Le37;

    iget-object v2, p0, Lauz;->a:Lpi1;

    invoke-direct {v1, v2}, Le37;-><init>(Lpi1;)V

    invoke-virtual {p1, v0, v1}, Lfcg;->i(Lgrc;Lfug;)Lfcg;

    move-result-object p1

    :cond_1d
    return-object p1
.end method
