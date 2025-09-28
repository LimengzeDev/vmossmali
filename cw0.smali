.class public final synthetic Lcw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljr;

.field public final synthetic b:Lxa6;

.field public final synthetic c:Lakg;


# direct methods
.method public synthetic constructor <init>(Lakg;Ljr;Lxa6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0;->c:Lakg;

    iput-object p2, p0, Lcw0;->a:Ljr;

    iput-object p3, p0, Lcw0;->b:Lxa6;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcw0;->c:Lakg;

    iget-object v1, p0, Lcw0;->a:Ljr;

    iget-object v2, p0, Lcw0;->b:Lxa6;

    invoke-static {v0, v1, v2}, Lakg;->c(Lakg;Ljr;Lxa6;)V

    return-void
.end method
