.class public Lfhk;
.super Ljava/lang/Object;

# interfaces
.implements Li19;


# instance fields
.field public final f:Lffm$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lffm;->r()Lffm$b;

    move-result-object v0

    iput-object v0, p0, Lfhk;->f:Lffm$b;

    return-void
.end method


# virtual methods
.method public a(Lh09;)V
    .registers 2

    return-void
.end method

.method public b(Le19;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Le19;->h()Lffz;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Le19;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_188

    goto :goto_61

    :sswitch_15
    const-string v1, "uses-feature"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_61

    :cond_1e
    const/4 v3, 0x6

    goto :goto_61

    :sswitch_20
    const-string v1, "application"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_61

    :cond_29
    const/4 v3, 0x5

    goto :goto_61

    :sswitch_2b
    const-string v1, "supports-screens"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto :goto_61

    :cond_34
    const/4 v3, 0x4

    goto :goto_61

    :sswitch_36
    const-string v1, "uses-permission"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_61

    :cond_3f
    const/4 v3, 0x3

    goto :goto_61

    :sswitch_41
    const-string v1, "manifest"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    goto :goto_61

    :cond_4a
    const/4 v3, 0x2

    goto :goto_61

    :sswitch_4c
    const-string v1, "uses-sdk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    goto :goto_61

    :cond_55
    const/4 v3, 0x1

    goto :goto_61

    :sswitch_57
    const-string v1, "permission"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    goto :goto_61

    :cond_60
    const/4 v3, 0x0

    :goto_61
    const-string p1, "icon"

    const-string v1, "label"

    const-string v4, "name"

    packed-switch v3, :pswitch_data_1a6

    goto/16 :goto_187

    .line 3
    :pswitch_6c  #0x00000006
    invoke-virtual {v0, v4}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "required"

    .line 4
    invoke-virtual {v0, v1, v2}, Lffz;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_84

    .line 5
    iget-object v0, p0, Lfhk;->f:Lffm$b;

    new-instance v2, Lc68;

    invoke-direct {v2, p1, v1}, Lc68;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lffm$b;->az(Lc68;)Lffm$b;

    goto/16 :goto_187

    :cond_84
    const-string p1, "glEsVersion"

    .line 6
    invoke-virtual {v0, p1}, Lffz;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_187

    .line 7
    iget-object v0, p0, Lfhk;->f:Lffm$b;

    new-instance v2, Lgh2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v4, 0xffff

    and-int/2addr p1, v4

    invoke-direct {v2, v3, p1, v1}, Lgh2;-><init>(IIZ)V

    invoke-virtual {v0, v2}, Lffm$b;->al(Lgh2;)Lffm$b;

    goto/16 :goto_187

    .line 8
    :pswitch_a6  #0x00000005
    iget-object v2, p0, Lfhk;->f:Lffm$b;

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lffm$b;->ao(Ljava/lang/String;)Lffm$b;

    .line 9
    iget-object v1, p0, Lfhk;->f:Lffm$b;

    invoke-virtual {v0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lffm$b;->am(Ljava/lang/String;)Lffm$b;

    goto/16 :goto_187

    .line 10
    :pswitch_ba  #0x00000004
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "anyDensity"

    invoke-virtual {v0, v1, v2}, Lffz;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lffm$b;->aj(Z)Lffm$b;

    .line 11
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "smallScreens"

    invoke-virtual {v0, v1, v2}, Lffz;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lffm$b;->au(Z)Lffm$b;

    .line 12
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "normalScreens"

    invoke-virtual {v0, v1, v2}, Lffz;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lffm$b;->as(Z)Lffm$b;

    .line 13
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "largeScreens"

    invoke-virtual {v0, v1, v2}, Lffz;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lffm$b;->ap(Z)Lffm$b;

    goto/16 :goto_187

    .line 14
    :pswitch_e8  #0x00000003
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    invoke-virtual {v0, v4}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffm$b;->ai(Ljava/lang/String;)Lffm$b;

    goto/16 :goto_187

    .line 15
    :pswitch_f3  #0x00000002
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "package"

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffm$b;->at(Ljava/lang/String;)Lffm$b;

    .line 16
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "versionName"

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffm$b;->ax(Ljava/lang/String;)Lffm$b;

    .line 17
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "versionCode"

    invoke-virtual {v0, v1}, Lffz;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffm$b;->aw(Ljava/lang/Long;)Lffm$b;

    const-string p1, "installLocation"

    .line 18
    invoke-virtual {v0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_187

    .line 19
    iget-object v0, p0, Lfhk;->f:Lffm$b;

    invoke-virtual {v0, p1}, Lffm$b;->an(Ljava/lang/String;)Lffm$b;

    goto :goto_187

    .line 20
    :pswitch_122  #0x00000001
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "minSdkVersion"

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffm$b;->ar(Ljava/lang/String;)Lffm$b;

    .line 21
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "targetSdkVersion"

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffm$b;->av(Ljava/lang/String;)Lffm$b;

    .line 22
    iget-object p1, p0, Lfhk;->f:Lffm$b;

    const-string v1, "maxSdkVersion"

    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffm$b;->aq(Ljava/lang/String;)Lffm$b;

    goto :goto_187

    .line 23
    :pswitch_144  #0x00000000
    iget-object v2, p0, Lfhk;->f:Lffm$b;

    invoke-static {}, Lcc5;->g()Lcc5$b;

    move-result-object v3

    .line 24
    invoke-virtual {v0, v4}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcc5$b;->q(Ljava/lang/String;)Lcc5$b;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcc5$b;->p(Ljava/lang/String;)Lcc5$b;

    move-result-object v1

    .line 26
    invoke-virtual {v0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcc5$b;->o(Ljava/lang/String;)Lcc5$b;

    move-result-object p1

    const-string v1, "group"

    .line 27
    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcc5$b;->n(Ljava/lang/String;)Lcc5$b;

    move-result-object p1

    const-string v1, "description"

    .line 28
    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcc5$b;->m(Ljava/lang/String;)Lcc5$b;

    move-result-object p1

    const-string v1, "android:protectionLevel"

    .line 29
    invoke-virtual {v0, v1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcc5$b;->r(Ljava/lang/String;)Lcc5$b;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcc5$b;->s()Lcc5;

    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Lffm$b;->ay(Lcc5;)Lffm$b;

    :cond_187
    :goto_187
    return-void

    :sswitch_data_188
    .sparse-switch
        -0x1eda3a31 -> :sswitch_57
        -0xfe5a947 -> :sswitch_4c
        0x7c92e2f -> :sswitch_41
        0x23c12e70 -> :sswitch_36
        0x3573e73e -> :sswitch_2b
        0x5ca40550 -> :sswitch_20
        0x6adbbdf5 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_144  #00000000
        :pswitch_122  #00000001
        :pswitch_f3  #00000002
        :pswitch_e8  #00000003
        :pswitch_ba  #00000004
        :pswitch_a6  #00000005
        :pswitch_6c  #00000006
    .end packed-switch
.end method

.method public c(Lz09;)V
    .registers 2

    return-void
.end method

.method public d(Lc19;)V
    .registers 2

    return-void
.end method

.method public e(La19;)V
    .registers 2

    return-void
.end method

.method public g()Lffm;
    .registers 2

    .line 1
    iget-object v0, p0, Lfhk;->f:Lffm$b;

    invoke-virtual {v0}, Lffm$b;->ak()Lffm;

    move-result-object v0

    return-object v0
.end method
