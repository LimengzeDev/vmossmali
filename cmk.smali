.class public Lcmk;
.super Ljava/lang/Object;

# interfaces
.implements Lfd9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm39;->d(Led9;Lof9;Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld59;

.field public final synthetic b:Lof9;

.field public final synthetic e:Lm39;

.field public final synthetic f:Led9;


# direct methods
.method public constructor <init>(Lm39;Led9;Ld59;Lof9;)V
    .registers 5

    iput-object p1, p0, Lcmk;->e:Lm39;

    iput-object p2, p0, Lcmk;->f:Led9;

    iput-object p3, p0, Lcmk;->a:Ld59;

    iput-object p4, p0, Lcmk;->b:Lof9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lea9;)V
    .registers 5

    const-string v0, "resultcode"

    iget-object v1, p0, Lcmk;->f:Led9;

    invoke-virtual {v1}, Led9;->s()Z

    move-result v1

    if-eqz v1, :cond_46

    :try_start_a
    invoke-virtual {p0}, Lcmk;->g()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lea9;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_27

    :cond_21
    const-string p1, "resultCode"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_27
    iget-object v0, p0, Lcmk;->a:Ld59;

    invoke-static {v0, p1}, Lln9;->i(Ld59;Ljava/lang/String;)V

    iget-object v0, p0, Lcmk;->b:Lof9;

    const-string v2, "desc"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v2, v1}, Lof9;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const p1, 0x18f4f

    invoke-static {p1}, Lw69;->c(I)Lw69;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcmk;->d(Lw69;)V

    :cond_46
    return-void
.end method

.method public d(Lw69;)V
    .registers 5

    iget-object v0, p0, Lcmk;->f:Led9;

    invoke-virtual {v0}, Led9;->s()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Lcmk;->g()V

    iget-object v0, p0, Lcmk;->a:Ld59;

    invoke-virtual {p1}, Lw69;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lln9;->i(Ld59;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw69;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lw69;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki9;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcmk;->b:Lof9;

    invoke-virtual {p1}, Lw69;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lw69;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1, v0}, Lof9;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_39
    return-void
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Lcmk;->f:Led9;

    invoke-virtual {v0}, Led9;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uniConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcmk;->a:Ld59;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcmk;->f:Led9;

    invoke-virtual {v3}, Led9;->x()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lln9;->b(Ld59;Ljava/lang/String;)V

    :cond_22
    return-void
.end method
