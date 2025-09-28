.class public Lv34;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv34$a;
    }
.end annotation


# instance fields
.field public final a:Lgbj;

.field public final b:Lfyq;

.field public final c:Z

.field public final d:Lv34$a;


# direct methods
.method public constructor <init>(Lv34$a;Lgbj;Lfyq;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv34;->d:Lv34$a;

    .line 3
    iput-object p2, p0, Lv34;->a:Lgbj;

    .line 4
    iput-object p3, p0, Lv34;->b:Lfyq;

    .line 5
    iput-boolean p4, p0, Lv34;->c:Z

    return-void
.end method


# virtual methods
.method public e()Lgbj;
    .registers 2

    .line 1
    iget-object v0, p0, Lv34;->a:Lgbj;

    return-object v0
.end method

.method public f()Lfyq;
    .registers 2

    .line 1
    iget-object v0, p0, Lv34;->b:Lfyq;

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv34;->c:Z

    return v0
.end method

.method public h()Lv34$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lv34;->d:Lv34$a;

    return-object v0
.end method
