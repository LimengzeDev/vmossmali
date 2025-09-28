.class public Leac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa1;->j(Llb1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llb1;

.field public final synthetic b:Lwa1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwa1;Ljava/util/List;Llb1;)V
    .registers 4

    .line 1
    iput-object p1, p0, Leac;->b:Lwa1;

    iput-object p2, p0, Leac;->c:Ljava/util/List;

    iput-object p3, p0, Leac;->a:Llb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Leac;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 2
    iget-object v2, p0, Leac;->b:Lwa1;

    invoke-virtual {v2}, Lwa1;->s()Z

    move-result v2

    if-nez v2, :cond_24

    .line 3
    iget-object v0, p0, Leac;->b:Lwa1;

    invoke-virtual {v1}, Lhc1;->bo()Z

    move-result v1

    invoke-static {v0, v1}, Lwa1;->i(Lwa1;Z)V

    goto :goto_2a

    .line 4
    :cond_24
    iget-object v2, p0, Leac;->a:Llb1;

    invoke-virtual {v1, v2}, Lhc1;->au(Llb1;)V

    goto :goto_6

    :cond_2a
    :goto_2a
    return-void
.end method
