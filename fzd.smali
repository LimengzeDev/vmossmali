.class public Lfzd;
.super Lffa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzc;->ab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzc;


# direct methods
.method public constructor <init>(Lfzc;)V
    .registers 2

    iput-object p1, p0, Lfzd;->a:Lfzc;

    invoke-direct {p0}, Lffa;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    iget-object v0, p0, Lfzd;->a:Lfzc;

    invoke-virtual {v0}, Lfbi;->q()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lfzd;->a:Lfzc;

    invoke-static {v0}, Lfzc;->y(Lfzc;)Lfpg;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lfpg;->j(I)Ljava/util/List;

    move-result-object v0

    :try_start_14
    iget-object v1, p0, Lfzd;->a:Lfzc;

    invoke-virtual {v1, v0}, Lfbi;->p(Ljava/util/List;)Z
    :try_end_19
    .catch Let0; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_23

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Let0;->printStackTrace()V

    iget-object v0, p0, Lfzd;->a:Lfzc;

    invoke-virtual {v0}, Lfzc;->ac()V

    :goto_23
    iget-object v0, p0, Lfzd;->a:Lfzc;

    invoke-static {v0}, Lfzc;->y(Lfzc;)Lfpg;

    move-result-object v0

    invoke-virtual {v0}, Lexz;->i()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Lfzd;->a:Lfzc;

    invoke-static {v0}, Lfzc;->z(Lfzc;)Lvt7;

    move-result-object v0

    invoke-virtual {v0}, Lvt7;->m()V

    :cond_38
    return-void
.end method
