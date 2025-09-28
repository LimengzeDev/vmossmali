.class public final synthetic Ldw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljr;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lakg;


# direct methods
.method public synthetic constructor <init>(Lakg;Ljr;Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw0;->c:Lakg;

    iput-object p2, p0, Ldw0;->a:Ljr;

    iput-object p3, p0, Ldw0;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldw0;->c:Lakg;

    iget-object v1, p0, Ldw0;->a:Ljr;

    iget-object v2, p0, Ldw0;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lakg;->d(Lakg;Ljr;Ljava/lang/Throwable;)V

    return-void
.end method
