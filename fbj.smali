.class public Lfbj;
.super Lffa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbi;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfbi;


# direct methods
.method public constructor <init>(Lfbi;)V
    .registers 2

    iput-object p1, p0, Lfbj;->a:Lfbi;

    invoke-direct {p0}, Lffa;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    iget-object v0, p0, Lfbj;->a:Lfbi;

    iget-object v0, v0, Lfbi;->g:Lexz;

    invoke-virtual {v0}, Lexz;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lfbj;->a:Lfbi;

    iget-object v0, v0, Lfbi;->j:Lb16;

    new-instance v1, Lfbk;

    invoke-direct {v1, p0}, Lfbk;-><init>(Lfbj;)V

    invoke-virtual {v0, v1}, Lb16;->execute(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method
