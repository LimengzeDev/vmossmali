.class public Lbey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg84$a;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg84$a;

.field public final synthetic b:Lcom/liulishuo/filedownloader/message/MessageSnapshot;


# direct methods
.method public constructor <init>(Lg84$a;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbey;->a:Lg84$a;

    iput-object p2, p0, Lbey;->b:Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbey;->a:Lg84$a;

    iget-object v0, v0, Lg84$a;->b:Lg84;

    invoke-static {v0}, Lg84;->c(Lg84;)Le84$b;

    move-result-object v0

    iget-object v1, p0, Lbey;->b:Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-interface {v0, v1}, Le84$b;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    .line 2
    iget-object v0, p0, Lbey;->a:Lg84$a;

    invoke-static {v0}, Lg84$a;->d(Lg84$a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lbey;->b:Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
