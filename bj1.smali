.class public Lbj1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lti1;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d(Lti1;)Lbj1;
    .registers 2

    iput-object p1, p0, Lbj1;->a:Lti1;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lbj1;
    .registers 2

    iput-object p1, p0, Lbj1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public f()Laj1;
    .registers 5

    new-instance v0, Laj1;

    iget-object v1, p0, Lbj1;->c:Ljava/lang/String;

    iget-object v2, p0, Lbj1;->b:Ljava/lang/String;

    iget-object v3, p0, Lbj1;->a:Lti1;

    invoke-direct {v0, v1, v2, v3}, Laj1;-><init>(Ljava/lang/String;Ljava/lang/String;Lti1;)V

    return-object v0
.end method
