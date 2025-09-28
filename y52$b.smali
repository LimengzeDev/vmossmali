.class public Ly52$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly52;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Notification;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Z)Ly52$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ly52$b;->d:Z

    return-object p0
.end method

.method public g(Landroid/app/Notification;)Ly52$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ly52$b;->c:Landroid/app/Notification;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Ly52$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ly52$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ly52$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ly52$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public j()Ly52;
    .registers 3

    .line 1
    new-instance v0, Ly52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly52;-><init>(Ly52$a;)V

    .line 2
    iget-object v1, p0, Ly52$b;->a:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, "filedownloader_channel"

    :cond_c
    invoke-virtual {v0, v1}, Ly52;->j(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ly52$b;->b:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, "Filedownloader"

    :cond_15
    invoke-virtual {v0, v1}, Ly52;->k(Ljava/lang/String;)V

    .line 4
    iget v1, p0, Ly52$b;->e:I

    if-nez v1, :cond_1f

    const v1, 0x1080002

    :cond_1f
    invoke-virtual {v0, v1}, Ly52;->m(I)V

    .line 5
    iget-boolean v1, p0, Ly52$b;->d:Z

    invoke-virtual {v0, v1}, Ly52;->s(Z)V

    .line 6
    iget-object v1, p0, Ly52$b;->c:Landroid/app/Notification;

    invoke-virtual {v0, v1}, Ly52;->i(Landroid/app/Notification;)V

    return-object v0
.end method

.method public k(I)Ly52$b;
    .registers 2

    .line 1
    iput p1, p0, Ly52$b;->e:I

    return-object p0
.end method
