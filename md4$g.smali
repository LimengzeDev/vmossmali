.class public final Lmd4$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public a:Z

.field public b:Lwd4;

.field public c:Lcj;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lrd4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)Lmd4$g;
    .registers 2

    .line 1
    iput p1, p0, Lmd4$g;->d:I

    return-object p0
.end method

.method public h(Lcj;)Lmd4$g;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$g;->c:Lcj;

    return-object p0
.end method

.method public i(Lrd4;)Lmd4$g;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$g;->f:Lrd4;

    return-object p0
.end method

.method public j(Lwd4;)Lmd4$g;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$g;->b:Lwd4;

    return-object p0
.end method

.method public k()Lud4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->h:Lqd4;

    iget-object v3, p0, Lmd4$g;->b:Lwd4;

    iget-boolean v4, p0, Lmd4$g;->a:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lvd4;

    iget-object v1, p0, Lmd4$g;->e:Ljava/lang/String;

    iget v2, p0, Lmd4$g;->d:I

    iget-object v3, p0, Lmd4$g;->f:Lrd4;

    invoke-direct {v0, v1, v2, v3}, Lvd4;-><init>(Ljava/lang/String;ILrd4;)V

    .line 3
    new-instance v1, Lud4;

    invoke-static {}, Lx38;->am()Lcj;

    move-result-object v2

    iget-object v3, p0, Lmd4$g;->c:Lcj;

    invoke-virtual {v2, v3}, Lcj;->gk(Lcj;)Lcj;

    move-result-object v2

    invoke-direct {v1, v6, v0, v2}, Lud4;-><init>(Ljd4;Lvd4;Lcj;)V

    return-object v1
.end method

.method public l(Z)Lmd4$g;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$g;->a:Z

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lmd4$g;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$g;->e:Ljava/lang/String;

    return-object p0
.end method
