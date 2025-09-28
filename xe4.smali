.class public final Lxe4;
.super Ljava/lang/Object;

# interfaces
.implements Lft8;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgpl;",
            "II",
            "Ljava/util/Map<",
            "Ljo1;",
            "*>;)",
            "Lz9;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgt8;
        }
    .end annotation

    .line 1
    sget-object v0, Lxe4$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_74

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "No encoder available for format "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_1b  #0x0000000d
    new-instance v0, Lgdk;

    invoke-direct {v0}, Lgdk;-><init>()V

    goto :goto_68

    .line 4
    :pswitch_21  #0x0000000c
    new-instance v0, Lgs0;

    invoke-direct {v0}, Lgs0;-><init>()V

    goto :goto_68

    .line 5
    :pswitch_27  #0x0000000b
    new-instance v0, Lm60;

    invoke-direct {v0}, Lm60;-><init>()V

    goto :goto_68

    .line 6
    :pswitch_2d  #0x0000000a
    new-instance v0, Lq25;

    invoke-direct {v0}, Lq25;-><init>()V

    goto :goto_68

    .line 7
    :pswitch_33  #0x00000009
    new-instance v0, Lg13;

    invoke-direct {v0}, Lg13;-><init>()V

    goto :goto_68

    .line 8
    :pswitch_39  #0x00000008
    new-instance v0, Lo60;

    invoke-direct {v0}, Lo60;-><init>()V

    goto :goto_68

    .line 9
    :pswitch_3f  #0x00000007
    new-instance v0, Ls60;

    invoke-direct {v0}, Ls60;-><init>()V

    goto :goto_68

    .line 10
    :pswitch_45  #0x00000006
    new-instance v0, Lq60;

    invoke-direct {v0}, Lq60;-><init>()V

    goto :goto_68

    .line 11
    :pswitch_4b  #0x00000005
    new-instance v0, Lzp5;

    invoke-direct {v0}, Lzp5;-><init>()V

    goto :goto_68

    .line 12
    :pswitch_51  #0x00000004
    new-instance v0, Lvz7;

    invoke-direct {v0}, Lvz7;-><init>()V

    goto :goto_68

    .line 13
    :pswitch_57  #0x00000003
    new-instance v0, Laf1;

    invoke-direct {v0}, Laf1;-><init>()V

    goto :goto_68

    .line 14
    :pswitch_5d  #0x00000002
    new-instance v0, Lc08;

    invoke-direct {v0}, Lc08;-><init>()V

    goto :goto_68

    .line 15
    :pswitch_63  #0x00000001
    new-instance v0, Lcf1;

    invoke-direct {v0}, Lcf1;-><init>()V

    :goto_68
    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 16
    invoke-interface/range {v1 .. v6}, Lft8;->d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_63  #00000001
        :pswitch_5d  #00000002
        :pswitch_57  #00000003
        :pswitch_51  #00000004
        :pswitch_4b  #00000005
        :pswitch_45  #00000006
        :pswitch_3f  #00000007
        :pswitch_39  #00000008
        :pswitch_33  #00000009
        :pswitch_2d  #0000000a
        :pswitch_27  #0000000b
        :pswitch_21  #0000000c
        :pswitch_1b  #0000000d
    .end packed-switch
.end method

.method public e(Ljava/lang/String;Lgpl;II)Lz9;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgt8;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lxe4;->d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;

    move-result-object p1

    return-object p1
.end method
