.class public Lap7;
.super Ljava/lang/Object;


# static fields
.field public static a:Lkx8;

.field public static b:Lkx8;

.field public static c:Lkx8;

.field public static d:Lkx8;

.field public static e:Lkx8;

.field public static f:Lkx8;

.field public static g:Lkx8;

.field public static h:Lkx8;

.field public static i:Lkx8;

.field public static j:Lkx8;

.field public static k:Lkx8;

.field public static l:Lkx8;

.field public static final m:Ljava/util/Hashtable;

.field public static final n:Ljava/util/Hashtable;

.field public static final o:Ljava/util/Hashtable;

.field public static p:Lkx8;

.field public static q:Lkx8;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lap7$c;

    invoke-direct {v0}, Lap7$c;-><init>()V

    sput-object v0, Lap7;->l:Lkx8;

    new-instance v0, Lap7$d;

    invoke-direct {v0}, Lap7$d;-><init>()V

    sput-object v0, Lap7;->d:Lkx8;

    new-instance v0, Lap7$f;

    invoke-direct {v0}, Lap7$f;-><init>()V

    sput-object v0, Lap7;->f:Lkx8;

    new-instance v0, Lap7$g;

    invoke-direct {v0}, Lap7$g;-><init>()V

    sput-object v0, Lap7;->h:Lkx8;

    new-instance v0, Lap7$h;

    invoke-direct {v0}, Lap7$h;-><init>()V

    sput-object v0, Lap7;->i:Lkx8;

    new-instance v0, Lap7$i;

    invoke-direct {v0}, Lap7$i;-><init>()V

    sput-object v0, Lap7;->p:Lkx8;

    new-instance v0, Lap7$j;

    invoke-direct {v0}, Lap7$j;-><init>()V

    sput-object v0, Lap7;->q:Lkx8;

    new-instance v0, Lap7$l;

    invoke-direct {v0}, Lap7$l;-><init>()V

    sput-object v0, Lap7;->a:Lkx8;

    new-instance v0, Lap7$m;

    invoke-direct {v0}, Lap7$m;-><init>()V

    sput-object v0, Lap7;->b:Lkx8;

    new-instance v0, Lap7$e;

    invoke-direct {v0}, Lap7$e;-><init>()V

    sput-object v0, Lap7;->c:Lkx8;

    new-instance v0, Lap7$k;

    invoke-direct {v0}, Lap7$k;-><init>()V

    sput-object v0, Lap7;->e:Lkx8;

    new-instance v0, Lap7$n;

    invoke-direct {v0}, Lap7$n;-><init>()V

    sput-object v0, Lap7;->g:Lkx8;

    new-instance v0, Lap7$a;

    invoke-direct {v0}, Lap7$a;-><init>()V

    sput-object v0, Lap7;->j:Lkx8;

    new-instance v0, Lap7$b;

    invoke-direct {v0}, Lap7$b;-><init>()V

    sput-object v0, Lap7;->k:Lkx8;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lap7;->m:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lap7;->n:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lap7;->o:Ljava/util/Hashtable;

    sget-object v0, Lbp7;->v:Lgrc;

    sget-object v1, Lap7;->l:Lkx8;

    const-string v2, "brainpoolP160r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->w:Lgrc;

    sget-object v1, Lap7;->d:Lkx8;

    const-string v2, "brainpoolP160t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->x:Lgrc;

    sget-object v1, Lap7;->f:Lkx8;

    const-string v2, "brainpoolP192r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->z:Lgrc;

    sget-object v1, Lap7;->h:Lkx8;

    const-string v2, "brainpoolP192t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->ab:Lgrc;

    sget-object v1, Lap7;->i:Lkx8;

    const-string v2, "brainpoolP224r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->b:Lgrc;

    sget-object v1, Lap7;->p:Lkx8;

    const-string v2, "brainpoolP224t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->d:Lgrc;

    sget-object v1, Lap7;->q:Lkx8;

    const-string v2, "brainpoolP256r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->f:Lgrc;

    sget-object v1, Lap7;->a:Lkx8;

    const-string v2, "brainpoolP256t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->g:Lgrc;

    sget-object v1, Lap7;->b:Lkx8;

    const-string v2, "brainpoolP320r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->h:Lgrc;

    sget-object v1, Lap7;->c:Lkx8;

    const-string v2, "brainpoolP320t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->i:Lgrc;

    sget-object v1, Lap7;->e:Lkx8;

    const-string v2, "brainpoolP384r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->j:Lgrc;

    sget-object v1, Lap7;->g:Lkx8;

    const-string v2, "brainpoolP384t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->l:Lgrc;

    sget-object v1, Lap7;->j:Lkx8;

    const-string v2, "brainpoolP512r1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    sget-object v0, Lbp7;->m:Lgrc;

    sget-object v1, Lap7;->k:Lkx8;

    const-string v2, "brainpoolP512t1"

    invoke-static {v2, v0, v1}, Lap7;->ac(Ljava/lang/String;Lgrc;Lkx8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(SZ)Lgrc;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "brainpoolP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_12

    const-string p0, "t"

    goto :goto_14

    :cond_12
    const-string p0, "r"

    :goto_14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lap7;->x(Ljava/lang/String;)Lgrc;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ab(Ljava/lang/String;)Ljava/math/BigInteger;
    .registers 1

    invoke-static {p0}, Lap7;->ad(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Ljava/lang/String;Lgrc;Lkx8;)V
    .registers 5

    sget-object v0, Lap7;->m:Ljava/util/Hashtable;

    invoke-static {p0}, Lni7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lap7;->o:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lap7;->n:Ljava/util/Hashtable;

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ad(Ljava/lang/String;)Ljava/math/BigInteger;
    .registers 3

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p0}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;)Ljx8;
    .registers 2

    sget-object v0, Lap7;->m:Ljava/util/Hashtable;

    invoke-static {p0}, Lni7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    if-eqz p0, :cond_13

    invoke-static {p0}, Lap7;->s(Lgrc;)Ljx8;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Lgrc;)Ljx8;
    .registers 2

    sget-object v0, Lap7;->n:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkx8;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lkx8;->c()Ljx8;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Lgrc;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lap7;->o:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(Lkf1;)Lkf1;
    .registers 1

    invoke-static {p0}, Lap7;->z(Lkf1;)Lkf1;

    move-result-object p0

    return-object p0
.end method

.method public static v()Ljava/util/Enumeration;
    .registers 1

    sget-object v0, Lap7;->o:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Lkf1;Ljava/lang/String;)Llx8;
    .registers 2

    invoke-static {p0, p1}, Lap7;->y(Lkf1;Ljava/lang/String;)Llx8;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lgrc;
    .registers 2

    sget-object v0, Lap7;->m:Ljava/util/Hashtable;

    invoke-static {p0}, Lni7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    return-object p0
.end method

.method public static y(Lkf1;Ljava/lang/String;)Llx8;
    .registers 3

    new-instance v0, Llx8;

    invoke-static {p1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Llx8;-><init>(Lkf1;[B)V

    invoke-virtual {v0}, Llx8;->e()Lkh1;

    move-result-object p0

    invoke-static {p0}, Lnn8;->m(Lkh1;)V

    return-object v0
.end method

.method public static z(Lkf1;)Lkf1;
    .registers 1

    return-object p0
.end method
