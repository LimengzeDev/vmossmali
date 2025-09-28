.class public La7;
.super Ljava/lang/Object;

# interfaces
.implements Lc7;


# static fields
.field public static final a:Lc7;

.field public static final b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, La7;->c()Ljava/util/Map;

    move-result-object v0

    sput-object v0, La7;->b:Ljava/util/Map;

    new-instance v0, La7;

    invoke-direct {v0}, La7;-><init>()V

    sput-object v0, La7;->a:Lc7;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljava/util/Map;
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Laq4;->b:Lgrc;

    new-instance v2, Ladc;

    invoke-direct {v2}, Ladc;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->av:Lgrc;

    new-instance v2, Lade;

    invoke-direct {v2}, Lade;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->v:Lgrc;

    new-instance v2, Ladf;

    invoke-direct {v2}, Ladf;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->ac:Lgrc;

    new-instance v2, Ladh;

    invoke-direct {v2}, Ladh;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->af:Lgrc;

    new-instance v2, Ladi;

    invoke-direct {v2}, Ladi;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->g:Lgrc;

    new-instance v2, Ladj;

    invoke-direct {v2}, Ladj;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->k:Lgrc;

    new-instance v2, Lacf;

    invoke-direct {v2}, Lacf;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->t:Lgrc;

    new-instance v2, Lacg;

    invoke-direct {v2}, Lacg;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->y:Lgrc;

    new-instance v2, Laci;

    invoke-direct {v2}, Laci;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bv:Lgrc;

    new-instance v2, Lacy;

    invoke-direct {v2}, Lacy;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bu:Lgrc;

    new-instance v2, Ladg;

    invoke-direct {v2}, Ladg;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bt:Lgrc;

    new-instance v2, Ladk;

    invoke-direct {v2}, Ladk;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldk0;->k:Lgrc;

    new-instance v2, Lach;

    invoke-direct {v2}, Lach;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lle6;->g:Lgrc;

    new-instance v2, Lacj;

    invoke-direct {v2}, Lacj;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lle6;->i:Lgrc;

    new-instance v2, Lacm;

    invoke-direct {v2}, Lacm;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbp7;->o:Lgrc;

    new-instance v2, Lacx;

    invoke-direct {v2}, Lacx;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbp7;->k:Lgrc;

    new-instance v2, Lacz;

    invoke-direct {v2}, Lacz;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbp7;->q:Lgrc;

    new-instance v2, Lada;

    invoke-direct {v2}, Lada;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Lgic;)Lmv1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    sget-object v0, La7;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, Lc7;->d(Lgic;)Lmv1;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance p1, Lez4;

    const-string v0, "cannot recognise digest"

    invoke-direct {p1, v0}, Lez4;-><init>(Ljava/lang/String;)V

    throw p1
.end method
