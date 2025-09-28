.class public final Lazy;
.super Lyq3;

# interfaces
.implements Lb82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfa5;->ak(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;)Ljava/nio/file/Path;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lb82<",
        "Lm12;",
        "Lf38;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/nio/file/Path;

.field public final synthetic b:Ljava/nio/file/Path;

.field public final synthetic c:Lg82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg82<",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Exception;",
            "Leu4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lg82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg82<",
            "Lnh0;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Loh0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82<",
            "-",
            "Lnh0;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "+",
            "Loh0;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lg82<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Leu4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lazy;->d:Lg82;

    iput-object p2, p0, Lazy;->a:Ljava/nio/file/Path;

    iput-object p3, p0, Lazy;->b:Ljava/nio/file/Path;

    iput-object p4, p0, Lazy;->c:Lg82;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Lm12;)V
    .registers 7
    .param p1    # Lm12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$visitFileTree"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lbaa;

    iget-object v1, p0, Lazy;->d:Lg82;

    iget-object v2, p0, Lazy;->a:Ljava/nio/file/Path;

    iget-object v3, p0, Lazy;->b:Ljava/nio/file/Path;

    iget-object v4, p0, Lazy;->c:Lg82;

    invoke-direct {v0, v1, v2, v3, v4}, Lbaa;-><init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;)V

    invoke-interface {p1, v0}, Lm12;->d(Lf82;)V

    .line 2
    new-instance v0, Lbab;

    iget-object v1, p0, Lazy;->d:Lg82;

    iget-object v2, p0, Lazy;->a:Ljava/nio/file/Path;

    iget-object v3, p0, Lazy;->b:Ljava/nio/file/Path;

    iget-object v4, p0, Lazy;->c:Lg82;

    invoke-direct {v0, v1, v2, v3, v4}, Lbab;-><init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;)V

    invoke-interface {p1, v0}, Lm12;->b(Lf82;)V

    .line 3
    new-instance v0, Lbac;

    iget-object v1, p0, Lazy;->c:Lg82;

    iget-object v2, p0, Lazy;->a:Ljava/nio/file/Path;

    iget-object v3, p0, Lazy;->b:Ljava/nio/file/Path;

    invoke-direct {v0, v1, v2, v3}, Lbac;-><init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    invoke-interface {p1, v0}, Lm12;->c(Lf82;)V

    .line 4
    new-instance v0, Lazz;

    iget-object v1, p0, Lazy;->c:Lg82;

    iget-object v2, p0, Lazy;->a:Ljava/nio/file/Path;

    iget-object v3, p0, Lazy;->b:Ljava/nio/file/Path;

    invoke-direct {v0, v1, v2, v3}, Lazz;-><init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    invoke-interface {p1, v0}, Lm12;->a(Lf82;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lm12;

    invoke-virtual {p0, p1}, Lazy;->e(Lm12;)V

    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
