.class public Lavm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le23;->db()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le23;


# direct methods
.method public constructor <init>(Le23;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lavm;->a:Le23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    invoke-static {}, Le23;->cl()I

    move-result v0

    invoke-static {}, Le23;->cn()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Le23;->co()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Le23;->cp()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    invoke-static {}, Le23;->cq()I

    move-result v1

    invoke-static {}, Le23;->cr()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {}, Le23;->cs()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {}, Le23;->cp()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-static {}, Le23;->ct()I

    move-result v2

    invoke-static {}, Le23;->cu()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {}, Le23;->cv()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {}, Le23;->cw()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    if-lez v0, :cond_d1

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/content/ContentValues;

    .line 4
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 5
    iget-object v2, p0, Lavm;->a:Le23;

    invoke-static {}, Le23;->cl()I

    move-result v3

    invoke-static {}, Le23;->cn()I

    move-result v4

    invoke-static {}, Le23;->co()I

    move-result v5

    invoke-static {}, Le23;->bd()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Le23;->bh(Le23;IIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, "oaid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lavm;->a:Le23;

    invoke-static {}, Le23;->cq()I

    move-result v3

    invoke-static {}, Le23;->cr()I

    move-result v4

    invoke-static {}, Le23;->cs()I

    move-result v5

    invoke-static {}, Le23;->cp()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Le23;->bh(Le23;IIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vaid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lavm;->a:Le23;

    invoke-static {}, Le23;->ct()I

    move-result v3

    invoke-static {}, Le23;->cu()I

    move-result v4

    invoke-static {}, Le23;->cv()I

    move-result v5

    invoke-static {}, Le23;->cw()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Le23;->bh(Le23;IIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aaid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 8
    invoke-static {}, Le23;->be()Lsr0;

    move-result-object v1

    const/4 v3, 0x7

    const-string v4, "vivo"

    invoke-virtual {v1, v3, v4, v0}, Lsr0;->v(ILjava/lang/String;[Landroid/content/ContentValues;)Z

    .line 9
    invoke-static {v2}, Le23;->bv(I)I

    move-result v0

    invoke-static {v0}, Le23;->bs(I)I

    move-result v0

    invoke-static {v0}, Le23;->bp(I)I

    move-result v0

    invoke-static {v0}, Le23;->bk(I)I

    move-result v0

    invoke-static {v0}, Le23;->cf(I)I

    move-result v0

    invoke-static {v0}, Le23;->ch(I)I

    .line 10
    invoke-static {v2}, Le23;->cm(I)I

    move-result v0

    invoke-static {v0}, Le23;->cj(I)I

    move-result v0

    invoke-static {v0}, Le23;->ce(I)I

    move-result v0

    invoke-static {v0}, Le23;->cd(I)I

    move-result v0

    invoke-static {v0}, Le23;->cb(I)I

    move-result v0

    invoke-static {v0}, Le23;->by(I)I

    :cond_d1
    return-void
.end method
