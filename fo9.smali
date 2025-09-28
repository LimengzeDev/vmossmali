.class final Lfo9;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltn5$a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltn5$a;)V
    .registers 3

    iput-object p1, p0, Lfo9;->b:Landroid/content/Context;

    iput-object p2, p0, Lfo9;->a:Ltn5$a;

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/Void;

    :try_start_2
    iget-object p1, p0, Lfo9;->b:Landroid/content/Context;

    invoke-static {p1}, Ltn5;->j(Landroid/content/Context;)V
    :try_end_7
    .catch Lfj2; {:try_start_2 .. :try_end_7} :catch_d
    .catch Lej2; {:try_start_2 .. :try_end_7} :catch_9

    const/4 p1, 0x0

    goto :goto_12

    :catch_9
    move-exception p1

    iget p1, p1, Lej2;->a:I

    goto :goto_12

    :catch_d
    move-exception p1

    invoke-virtual {p1}, Lfj2;->b()I

    move-result p1

    :goto_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object p1, p0, Lfo9;->a:Ltn5$a;

    invoke-interface {p1}, Ltn5$a;->b()V

    return-void

    :cond_e
    invoke-static {}, Ltn5;->g()Ldj2;

    move-result-object v0

    iget-object v1, p0, Lfo9;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "pi"

    invoke-virtual {v0, v1, v2, v3}, Ldj2;->o(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lfo9;->a:Ltn5$a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1, v0}, Ltn5$a;->a(ILandroid/content/Intent;)V

    return-void
.end method
