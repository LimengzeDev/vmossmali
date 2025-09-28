.class public Lesc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt;->w(Lio7;Lts8;Lot4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio7;

.field public final synthetic b:Lot4;


# direct methods
.method public constructor <init>(Lot4;Lio7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lesc;->b:Lot4;

    iput-object p2, p0, Lesc;->a:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lesc;->b:Lot4;

    iget-object v1, p0, Lesc;->a:Lio7;

    invoke-interface {v0, v1}, Lot4;->c(Lio7;)V

    return-void
.end method
