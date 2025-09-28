.class public Lfze;
.super Lffa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzc;->ae()V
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

    iput-object p1, p0, Lfze;->a:Lfzc;

    invoke-direct {p0}, Lffa;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lfze;->a:Lfzc;

    invoke-virtual {v1}, Lfbi;->q()Z

    move-result v1

    if-eqz v1, :cond_30

    int-to-long v1, v0

    const-wide/16 v3, 0x64

    cmp-long v5, v1, v3

    if-gez v5, :cond_30

    iget-object v1, p0, Lfze;->a:Lfzc;

    invoke-static {v1}, Lfzc;->y(Lfzc;)Lfpg;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lfpg;->j(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_30

    :try_start_24
    iget-object v2, p0, Lfze;->a:Lfzc;

    invoke-virtual {v2, v1}, Lfbi;->p(Ljava/util/List;)Z
    :try_end_29
    .catch Let0; {:try_start_24 .. :try_end_29} :catch_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_2c
    move-exception v0

    invoke-virtual {v0}, Let0;->printStackTrace()V

    :cond_30
    return-void
.end method
