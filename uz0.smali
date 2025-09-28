.class public Luz0;
.super Ljava/lang/Object;

# interfaces
.implements Lgz2;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public volatile e:J

.field public f:Z

.field public g:Lex3;

.field public h:I

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luz0;->b:Ljava/lang/String;

    iput-object p1, p0, Luz0;->i:Landroid/content/Context;

    new-instance v3, Ldvi;

    invoke-direct {v3, p0, p2}, Ldvi;-><init>(Luz0;Ljava/lang/String;)V

    new-instance v4, Ldvj;

    invoke-direct {v4, p0, p2}, Ldvj;-><init>(Luz0;Ljava/lang/String;)V

    new-instance v6, Ldvk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v6

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldvk;-><init>(Luz0;Landroid/content/Context;Lex3$b;Lex3$c;Ljava/lang/String;)V

    iput-object v6, p0, Luz0;->g:Lex3;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 6

    iget-wide v0, p0, Luz0;->e:J

    const-wide/32 v2, 0x1b7740

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public send(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Luz0;->g:Lex3;

    invoke-virtual {v0, p1}, Lex3;->s(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
