.class public final Lfz3$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqz3;
.implements Lxu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz3$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqz3<",
        "Lfz3;",
        ">;",
        "Lxu;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final c:Lpt4;


# direct methods
.method private constructor <init>(Lpt4;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lfz3$b$a;->a:Z

    .line 4
    iput-object p1, p0, Lfz3$b$a;->c:Lpt4;

    return-void
.end method

.method public synthetic constructor <init>(Lpt4;Lfz3$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfz3$b$a;-><init>(Lpt4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lfz3;

    invoke-virtual {p0, p1}, Lfz3$b$a;->d(Lfz3;)V

    return-void
.end method

.method public cancel()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfz3$b$a;->a:Z

    return-void
.end method

.method public d(Lfz3;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfz3$b$a;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lfz3$b$a;->c:Lpt4;

    invoke-interface {v0, p1}, Lpt4;->a(Lfz3;)V

    return-void
.end method
