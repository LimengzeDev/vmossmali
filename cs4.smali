.class public Lcs4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcs4;->b:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lcs4;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public c(Z)Lcs4;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcs4;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public d(Z)Lcs4;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcs4;->a:Ljava/lang/Boolean;

    return-object p0
.end method
