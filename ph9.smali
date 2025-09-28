.class public Lph9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lot2;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp49;

.field public c:Lag9;


# direct methods
.method public constructor <init>(Lag9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp49;

    invoke-direct {v0}, Lp49;-><init>()V

    iput-object v0, p0, Lph9;->b:Lp49;

    iput-object p1, p0, Lph9;->c:Lag9;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lph9;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lot2;
    .registers 5

    if-nez p1, :cond_a

    const-string p1, "init httpdns with null context!!"

    :goto_4
    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lph9;->b:Lp49;

    return-object p1

    :cond_a
    if-eqz p2, :cond_36

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_36

    :cond_15
    iget-object v0, p0, Lph9;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot2;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lph9;->c:Lag9;

    invoke-interface {v0, p1, p2, p3}, Lag9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lot2;

    move-result-object v0

    iget-object p1, p0, Lph9;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_2b
    instance-of p1, v0, Lyh9;

    if-eqz p1, :cond_35

    move-object p1, v0

    check-cast p1, Lyh9;

    invoke-virtual {p1, p3}, Lyh9;->am(Ljava/lang/String;)V

    :cond_35
    :goto_35
    return-object v0

    :cond_36
    :goto_36
    const-string p1, "init httpdns with emtpy account!!"

    goto :goto_4
.end method
