.class public Li18;
.super Ly08$e;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly08$e;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "_field_page"

    .line 3
    invoke-super {p0, v0, p1}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    .line 4
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "_field_event_id"

    invoke-super {p0, p2, p1}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2f

    const-string p1, "_field_arg1"

    .line 6
    invoke-super {p0, p1, p3}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    .line 7
    :cond_2f
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3a

    const-string p1, "_field_arg2"

    .line 8
    invoke-super {p0, p1, p4}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    .line 9
    :cond_3a
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_45

    const-string p1, "_field_arg3"

    .line 10
    invoke-super {p0, p1, p5}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    .line 11
    :cond_45
    invoke-super {p0, p6}, Ly08$e;->o(Ljava/util/Map;)Ly08$e;

    return-void
.end method
