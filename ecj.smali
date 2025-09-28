.class public Lecj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx58;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx58;


# direct methods
.method public constructor <init>(Lx58;)V
    .registers 2

    iput-object p1, p0, Lecj;->a:Lx58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lecj;->a:Lx58;

    invoke-virtual {v0}, Lx58;->f()V

    return-void
.end method
