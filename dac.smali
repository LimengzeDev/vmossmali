.class public Ldac;
.super Ljava/lang/Object;

# interfaces
.implements Lvk9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk9<",
        "Lti9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:La76;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpk9;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpk9;Ljava/lang/String;La76;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Ldac;->d:Lpk9;

    iput-object p2, p0, Ldac;->f:Ljava/lang/String;

    iput-object p3, p0, Ldac;->b:La76;

    iput-object p4, p0, Ldac;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lti9;

    invoke-virtual {p0, p1}, Ldac;->g(Lti9;)V

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ip request for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldac;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ldac;->d:Lpk9;

    invoke-static {p1}, Lpk9;->g(Lpk9;)Lc89;

    move-result-object p1

    iget-object v0, p0, Ldac;->f:Ljava/lang/String;

    iget-object v1, p0, Ldac;->b:La76;

    iget-object v2, p0, Ldac;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lc89;->b(Ljava/lang/String;La76;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lti9;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ip request for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldac;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldac;->b:La76;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lti9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnt2;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ldac;->d:Lpk9;

    invoke-static {v0}, Lpk9;->i(Lpk9;)Lyj9;

    move-result-object v1

    iget-object v2, p0, Ldac;->f:Ljava/lang/String;

    iget-object v3, p0, Ldac;->b:La76;

    invoke-virtual {p1}, Lti9;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldac;->c:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lyj9;->m(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;Lti9;)V

    iget-object v0, p0, Ldac;->b:La76;

    sget-object v1, La76;->d:La76;

    if-eq v0, v1, :cond_4a

    sget-object v1, La76;->b:La76;

    if-ne v0, v1, :cond_5e

    :cond_4a
    iget-object v0, p0, Ldac;->d:Lpk9;

    invoke-static {v0}, Lpk9;->h(Lpk9;)La89;

    move-result-object v0

    iget-object v1, p0, Ldac;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lti9;->i()[Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ldad;

    invoke-direct {v2, p0}, Ldad;-><init>(Ldac;)V

    invoke-virtual {v0, v1, p1, v2}, La89;->f(Ljava/lang/String;[Ljava/lang/String;Lv49;)V

    :cond_5e
    iget-object p1, p0, Ldac;->d:Lpk9;

    invoke-static {p1}, Lpk9;->g(Lpk9;)Lc89;

    move-result-object p1

    iget-object v0, p0, Ldac;->f:Ljava/lang/String;

    iget-object v1, p0, Ldac;->b:La76;

    iget-object v2, p0, Ldac;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lc89;->b(Ljava/lang/String;La76;Ljava/lang/String;)V

    return-void
.end method
