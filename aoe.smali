.class public Laoe;
.super Ljava/lang/Object;

# interfaces
.implements Loo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco;-><init>(Ltn;Lsf0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Ltn;


# direct methods
.method public constructor <init>(Lco;Ltn;)V
    .registers 3

    iput-object p1, p0, Laoe;->a:Lco;

    iput-object p2, p0, Laoe;->b:Ltn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/io/OutputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpn;
        }
    .end annotation

    iget-object v0, p0, Laoe;->b:Ltn;

    invoke-interface {v0, p1}, Ltn;->c(Ljava/io/OutputStream;)V

    return-void
.end method

.method public d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Laoe;->b:Ltn;

    invoke-interface {v0}, Ltn;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Lgrc;
    .registers 2

    iget-object v0, p0, Laoe;->a:Lco;

    iget-object v0, v0, Lco;->g:Li27;

    invoke-virtual {v0}, Li27;->r()Lsf0;

    move-result-object v0

    invoke-virtual {v0}, Lsf0;->y()Lgrc;

    move-result-object v0

    return-object v0
.end method
