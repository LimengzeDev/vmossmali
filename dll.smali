.class public Ldll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz6;->ce(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz6;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lsz6;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldll;->a:Lsz6;

    iput-boolean p2, p0, Ldll;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldll;->a:Lsz6;

    iget-boolean v1, p0, Ldll;->b:Z

    invoke-static {v0, v1}, Lsz6;->ay(Lsz6;Z)V

    return-void
.end method
