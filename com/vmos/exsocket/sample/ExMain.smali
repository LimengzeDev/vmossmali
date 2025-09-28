.class public Lcom/vmos/exsocket/sample/ExMain;
.super Landroid/app/Activity;


# static fields
.field public static final a:Ljava/lang/String; = "EXVMOSROM"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lrs5$j;->engine_rom_ex:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    invoke-virtual {p1, p0}, Lct9;->ar(Landroid/content/Context;)V

    .line 4
    sget p1, Lrs5$g;->engin_start:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/u;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/u;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lrs5$g;->engin_unsol_none:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/h;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/h;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget p1, Lrs5$g;->engin_unsol_ack:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/q;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/q;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p1, Lrs5$g;->engin_read_pkg_list:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/j;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/j;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p1, Lcom/vmos/exsocket/sample/m;

    invoke-direct {p1, p0}, Lcom/vmos/exsocket/sample/m;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    .line 9
    sget v0, Lrs5$g;->engin_register_listener:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vmos/exsocket/sample/n;

    invoke-direct {v1, p0, p1}, Lcom/vmos/exsocket/sample/n;-><init>(Lcom/vmos/exsocket/sample/ExMain;Lct9$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v0, Lrs5$g;->engin_unregister_listener:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vmos/exsocket/sample/o;

    invoke-direct {v1, p0, p1}, Lcom/vmos/exsocket/sample/o;-><init>(Lcom/vmos/exsocket/sample/ExMain;Lct9$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, Lrs5$g;->engin_xpand_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/t;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/t;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget p1, Lrs5$g;->engin_install:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/s;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/s;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget p1, Lrs5$g;->engin_query_type:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/p;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/p;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget p1, Lrs5$g;->engin_query_media:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/a;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/a;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget p1, Lrs5$g;->engin_query_apk:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/b;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/b;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget p1, Lrs5$g;->engin_query_like:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/d;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/d;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lrs5$g;->engin_set_prop:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/l;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/l;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p1, Lrs5$g;->engin_scan:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/g;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/g;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget p1, Lrs5$g;->engin_uninstall:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/f;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/f;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-static {}, Lru9;->f()Lru9;

    move-result-object p1

    invoke-virtual {p1, p0}, Lru9;->l(Landroid/content/Context;)V

    .line 21
    sget p1, Lrs5$g;->rom_start:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/k;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/k;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lrs5$g;->rom_ack:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/e;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/e;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lrs5$g;->rom_install_start:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/c;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/c;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p1, Lrs5$g;->rom_heart:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/r;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/r;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    sget p1, Lrs5$g;->rom_transfer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/v;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/v;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    sget p1, Lrs5$g;->rom_settings:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/vmos/exsocket/sample/i;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/i;-><init>(Lcom/vmos/exsocket/sample/ExMain;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
