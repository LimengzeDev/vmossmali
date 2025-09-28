.class public Liu9$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public final synthetic c:Liu9;


# direct methods
.method public constructor <init>(Liu9;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Liu9$a;->c:Liu9;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    const/4 p1, 0x2

    if-eq v0, p1, :cond_c

    goto :goto_20

    .line 3
    :cond_c
    iget-object p1, p0, Liu9$a;->c:Liu9;

    invoke-static {p1}, Liu9;->t(Liu9;)V

    goto :goto_20

    .line 4
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lov9;

    .line 5
    iget-object v0, p0, Liu9$a;->c:Liu9;

    invoke-static {v0, p1}, Liu9;->x(Liu9;Lov9;)Lov9;

    .line 6
    iget-object v0, p0, Liu9$a;->c:Liu9;

    invoke-static {v0, p1}, Liu9;->v(Liu9;Lov9;)V

    :goto_20
    return-void
.end method
