.class public Ly08$c;
.super Ly08$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly08;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ly08$e;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 3
    invoke-static {}, Lj18;->l()Lj18;

    move-result-object v0

    invoke-virtual {v0}, Lj18;->ab()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "_field_page"

    .line 6
    invoke-super {p0, v1, v0}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    const-string v0, "_field_event_id"

    const-string v1, "2101"

    .line 7
    invoke-super {p0, v0, v1}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    const-string v0, "_field_arg1"

    .line 8
    invoke-super {p0, v0, p1}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    return-void

    .line 9
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please call in at PageAppear and PageDisAppear."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Control name can not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 11
    invoke-direct {p0}, Ly08$e;-><init>()V

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "_field_page"

    .line 15
    invoke-super {p0, v0, p1}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    const-string p1, "_field_event_id"

    const-string v0, "2101"

    .line 16
    invoke-super {p0, p1, v0}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    const-string p1, "_field_arg1"

    .line 17
    invoke-super {p0, p1, p2}, Ly08$e;->p(Ljava/lang/String;Ljava/lang/String;)Ly08$e;

    return-void

    .line 18
    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Page name can not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Control name can not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
