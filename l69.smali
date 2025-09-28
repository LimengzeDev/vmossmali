.class public Ll69;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll69$e;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rcs.cmpassport.com"

    iput-object v0, p0, Ll69;->j:Ljava/lang/String;

    iput-object v0, p0, Ll69;->d:Ljava/lang/String;

    const-string v0, "config2.cmpassport.com"

    iput-object v0, p0, Ll69;->f:Ljava/lang/String;

    const-string v0, "log2.cmpassport.com:9443"

    iput-object v0, p0, Ll69;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll69;->i:Z

    iput-boolean v0, p0, Ll69;->k:Z

    iput-boolean v0, p0, Ll69;->l:Z

    iput-boolean v0, p0, Ll69;->a:Z

    iput-boolean v0, p0, Ll69;->b:Z

    iput-boolean v0, p0, Ll69;->c:Z

    const/4 v0, 0x3

    iput v0, p0, Ll69;->e:I

    const/4 v0, 0x1

    iput v0, p0, Ll69;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ll69$d;)V
    .registers 2

    invoke-direct {p0}, Ll69;-><init>()V

    return-void
.end method

.method public static synthetic m(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->k:Z

    return p1
.end method

.method public static synthetic n(Ll69;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Ll69;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->l:Z

    return p1
.end method

.method public static synthetic p(Ll69;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Ll69;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic q(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->i:Z

    return p1
.end method

.method public static synthetic r(Ll69;I)I
    .registers 2

    iput p1, p0, Ll69;->g:I

    return p1
.end method

.method public static synthetic s(Ll69;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Ll69;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic t(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->a:Z

    return p1
.end method

.method public static synthetic u(Ll69;I)I
    .registers 2

    iput p1, p0, Ll69;->e:I

    return p1
.end method

.method public static synthetic v(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->b:Z

    return p1
.end method

.method public static synthetic w(Ll69;Z)Z
    .registers 2

    iput-boolean p1, p0, Ll69;->c:Z

    return p1
.end method

.method public static synthetic x(Ll69;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Ll69;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public aa()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->b:Z

    return v0
.end method

.method public ab()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->c:Z

    return v0
.end method

.method public ac()I
    .registers 2

    iget v0, p0, Ll69;->e:I

    return v0
.end method

.method public ad()I
    .registers 2

    iget v0, p0, Ll69;->g:I

    return v0
.end method

.method public ae()Ll69;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll69;

    return-object v0
.end method

.method public af()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll69;->j:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll69;->h:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->i:Z

    return v0
.end method

.method public ai()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->k:Z

    return v0
.end method

.method public aj()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll69;->d:Ljava/lang/String;

    return-object v0
.end method

.method public ak()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->l:Z

    return v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Ll69;->ae()Ll69;

    move-result-object v0

    return-object v0
.end method

.method public y()Z
    .registers 2

    iget-boolean v0, p0, Ll69;->a:Z

    return v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll69;->f:Ljava/lang/String;

    return-object v0
.end method
