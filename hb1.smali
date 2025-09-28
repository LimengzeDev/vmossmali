.class public abstract Lhb1;
.super Lfb1;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfb1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract p(Lhc1;)V
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public q(Lhc1;Lup1;Ljava/lang/Exception;Lou3$b;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lou3$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p4, Lhb1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    packed-switch p4, :pswitch_data_32

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Don\'t support "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadListener3"

    invoke-static {p2, p1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    .line 3
    :pswitch_22  #0x00000005, 0x00000006
    invoke-virtual {p0, p1}, Lhb1;->p(Lhc1;)V

    goto :goto_31

    .line 4
    :pswitch_26  #0x00000003, 0x00000004
    invoke-virtual {p0, p1, p3}, Lhb1;->u(Lhc1;Ljava/lang/Exception;)V

    goto :goto_31

    .line 5
    :pswitch_2a  #0x00000002
    invoke-virtual {p0, p1}, Lhb1;->s(Lhc1;)V

    goto :goto_31

    .line 6
    :pswitch_2e  #0x00000001
    invoke-virtual {p0, p1}, Lhb1;->t(Lhc1;)V

    :goto_31
    return-void

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_2e  #00000001
        :pswitch_2a  #00000002
        :pswitch_26  #00000003
        :pswitch_26  #00000004
        :pswitch_22  #00000005
        :pswitch_22  #00000006
    .end packed-switch
.end method

.method public final r(Lhc1;Lou3$b;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lou3$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lhb1;->v(Lhc1;)V

    return-void
.end method

.method public abstract s(Lhc1;)V
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract t(Lhc1;)V
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract u(Lhc1;Ljava/lang/Exception;)V
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract v(Lhc1;)V
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
