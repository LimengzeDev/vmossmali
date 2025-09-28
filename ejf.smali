.class public final Lejf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly66;->f(Lwa6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa6;

.field public final synthetic b:Ly66;

.field public final synthetic c:Lir;


# direct methods
.method public constructor <init>(Ly66;Lir;Lwa6;)V
    .registers 4

    iput-object p1, p0, Lejf;->b:Ly66;

    iput-object p2, p0, Lejf;->c:Lir;

    iput-object p3, p0, Lejf;->a:Lwa6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lejf;->c:Lir;

    iget-object v1, p0, Lejf;->a:Lwa6;

    invoke-virtual {v0, v1}, Lir;->d(Lwa6;)V

    return-void
.end method
