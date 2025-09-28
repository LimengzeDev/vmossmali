.class public Lge1;
.super Lfe1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lge1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lfe1;-><init>()V

    return-void
.end method

.method public static final f(Lde1;)Ljava/lang/String;
    .registers 4
    .param p0    # Lde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lge1$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_40

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown unit: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b  #0x00000007
    const-string p0, "d"

    goto :goto_3f

    :pswitch_2e  #0x00000006
    const-string p0, "h"

    goto :goto_3f

    :pswitch_31  #0x00000005
    const-string p0, "m"

    goto :goto_3f

    :pswitch_34  #0x00000004
    const-string p0, "s"

    goto :goto_3f

    :pswitch_37  #0x00000003
    const-string p0, "ms"

    goto :goto_3f

    :pswitch_3a  #0x00000002
    const-string p0, "us"

    goto :goto_3f

    :pswitch_3d  #0x00000001
    const-string p0, "ns"

    :goto_3f
    return-object p0

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_3d  #00000001
        :pswitch_3a  #00000002
        :pswitch_37  #00000003
        :pswitch_34  #00000004
        :pswitch_31  #00000005
        :pswitch_2e  #00000006
        :pswitch_2b  #00000007
    .end packed-switch
.end method

.method public static final g(CZ)Lde1;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_20

    const/16 p1, 0x44

    if-ne p0, p1, :cond_9

    .line 1
    sget-object p0, Lde1;->a:Lde1;

    goto :goto_34

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid or unsupported duration ISO non-time unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    const/16 p1, 0x48

    if-ne p0, p1, :cond_27

    .line 3
    sget-object p0, Lde1;->h:Lde1;

    goto :goto_34

    :cond_27
    const/16 p1, 0x4d

    if-ne p0, p1, :cond_2e

    .line 4
    sget-object p0, Lde1;->g:Lde1;

    goto :goto_34

    :cond_2e
    const/16 p1, 0x53

    if-ne p0, p1, :cond_35

    .line 5
    sget-object p0, Lde1;->f:Lde1;

    :goto_34
    return-object p0

    .line 6
    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid duration ISO time unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final h(Ljava/lang/String;)Lde1;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "shortName"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_67

    const/16 v1, 0x68

    if-eq v0, v1, :cond_5c

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_51

    const/16 v1, 0x73

    if-eq v0, v1, :cond_46

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_3b

    const/16 v1, 0xdc5

    if-eq v0, v1, :cond_30

    const/16 v1, 0xe9e

    if-ne v0, v1, :cond_72

    const-string v0, "us"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 2
    sget-object p0, Lde1;->d:Lde1;

    goto :goto_71

    :cond_30
    const-string v0, "ns"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 4
    sget-object p0, Lde1;->c:Lde1;

    goto :goto_71

    :cond_3b
    const-string v0, "ms"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 6
    sget-object p0, Lde1;->e:Lde1;

    goto :goto_71

    :cond_46
    const-string v0, "s"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 8
    sget-object p0, Lde1;->f:Lde1;

    goto :goto_71

    :cond_51
    const-string v0, "m"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 10
    sget-object p0, Lde1;->g:Lde1;

    goto :goto_71

    :cond_5c
    const-string v0, "h"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 12
    sget-object p0, Lde1;->h:Lde1;

    goto :goto_71

    :cond_67
    const-string v0, "d"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 14
    sget-object p0, Lde1;->a:Lde1;

    :goto_71
    return-object p0

    .line 15
    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown duration unit short name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
