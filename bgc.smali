.class public Lbgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh3;->d(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic b:Lgh3;

.field public final synthetic c:Lt00;


# direct methods
.method public constructor <init>(Lgh3;Lt00;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbgc;->b:Lgh3;

    iput-object p2, p0, Lbgc;->c:Lt00;

    iput-object p3, p0, Lbgc;->a:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbgc;->b:Lgh3;

    invoke-static {v0}, Lgh3;->o(Lgh3;)Lrz;

    move-result-object v1

    iget-object v2, p0, Lbgc;->c:Lt00;

    invoke-static {v0, v1, v2}, Lgh3;->p(Lgh3;Lrz;Lt00;)Llz;

    move-result-object v0

    .line 2
    new-instance v1, Lv00;

    const/4 v2, 0x1

    new-array v2, v2, [Lt00;

    iget-object v3, p0, Lbgc;->a:Lt00;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {v1, v2}, Lv00;-><init>([Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method
