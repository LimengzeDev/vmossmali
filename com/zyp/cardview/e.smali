.class public Lcom/zyp/cardview/e;
.super Lcom/zyp/cardview/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/zyp/cardview/c;-><init>()V

    return-void
.end method


# virtual methods
.method public initStatic()V
    .registers 2

    .line 1
    new-instance v0, Lcom/zyp/cardview/f;

    invoke-direct {v0, p0}, Lcom/zyp/cardview/f;-><init>(Lcom/zyp/cardview/e;)V

    sput-object v0, Lcom/zyp/cardview/a;->c:Lcom/zyp/cardview/a$a;

    return-void
.end method
