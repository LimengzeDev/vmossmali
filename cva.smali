.class public Lcva;
.super Ljava/lang/Object;

# interfaces
.implements Lhv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo33;->onStartCompress(Landroid/content/Context;Ljava/util/ArrayList;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lo33;

.field public final synthetic d:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;


# direct methods
.method public constructor <init>(Lo33;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcva;->c:Lo33;

    iput-object p2, p0, Lcva;->d:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcva;->d:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;->onCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcva;->d:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;->onCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method
