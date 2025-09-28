.class public Lake;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbu;->ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbu;

.field public final synthetic b:Lko7;


# direct methods
.method public constructor <init>(Lbu;Lko7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lake;->a:Lbu;

    iput-object p2, p0, Lake;->b:Lko7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lake;->a:Lbu;

    invoke-virtual {v0}, Lbu;->ag()V

    .line 2
    iget-object v0, p0, Lake;->b:Lko7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lko7;->d(Ljava/lang/Object;)V

    return-void
.end method
