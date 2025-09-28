.class public final Ll97;
.super Lia7;


# static fields
.field public static final h:Lka7;


# instance fields
.field public final i:Lo97;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lka7;->a:Lka7;

    sput-object v0, Ll97;->h:Lka7;

    return-void
.end method

.method public constructor <init>(Lo97;)V
    .registers 3

    .line 1
    sget-object v0, Lja7;->a:Lja7;

    invoke-direct {p0, v0}, Lia7;-><init>(Lja7;)V

    const-string v0, "authStatus"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo97;

    iput-object p1, p0, Ll97;->i:Lo97;

    return-void
.end method


# virtual methods
.method public e(Lcj;)V
    .registers 3

    .line 1
    sget-object v0, Ll97;->h:Lka7;

    invoke-virtual {v0}, Lka7;->g()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    iget-object v0, p0, Ll97;->i:Lo97;

    invoke-virtual {v0}, Lo97;->g()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    return-void
.end method

.method public j()Lo97;
    .registers 2

    .line 1
    iget-object v0, p0, Ll97;->i:Lo97;

    return-object v0
.end method
