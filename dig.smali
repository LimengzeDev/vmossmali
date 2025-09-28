.class public Ldig;
.super Ljava/lang/Object;

# interfaces
.implements La13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs7;->aw(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrs7;


# direct methods
.method public constructor <init>(Lrs7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldig;->b:Lrs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lgr8;->a:Ljava/text/DateFormat;

    iget-object v1, p0, Ldig;->b:Lrs7;

    invoke-static {v1}, Lrs7;->at(Lrs7;)Lgr8;

    move-result-object v1

    invoke-virtual {v1}, Lgr8;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ldig;->b:Lrs7;

    iget-object v1, v1, Lk3;->i:Lzd5;

    iget-object v1, v1, Lzd5;->aj:Liw4;

    invoke-interface {v1, v0}, Liw4;->a(Ljava/util/Date;)V
    :try_end_19
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_1e
    return-void
.end method
