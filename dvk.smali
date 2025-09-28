.class public Ldvk;
.super Lex3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz0;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Luz0;


# direct methods
.method public constructor <init>(Luz0;Landroid/content/Context;Lex3$b;Lex3$c;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Ldvk;->w:Luz0;

    iput-object p5, p0, Ldvk;->v:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lex3;-><init>(Landroid/content/Context;Lex3$b;Lex3$c;)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;[B)Z
    .registers 12

    iget-object v0, p0, Ldvk;->v:Ljava/lang/String;

    invoke-static {v0}, Lqb4;->f(Ljava/lang/String;)Lb13;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_87

    iget-object v0, p0, Ldvk;->v:Ljava/lang/String;

    invoke-static {v0}, Lqb4;->f(Ljava/lang/String;)Lb13;

    move-result-object v2

    const-wide/32 v3, 0x2000000

    const/4 v7, 0x1

    const-string v8, "application/json; charset=utf-8"

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v2 .. v8}, Lb13;->l(JLjava/lang/String;[BILjava/lang/String;)Ljk4;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_83

    iget v0, p1, Ljk4;->b:I

    if-lez v0, :cond_83

    iget-object v2, p0, Ldvk;->w:Luz0;

    iput-boolean v1, v2, Luz0;->f:Z

    const/16 v2, 0xc8

    const-wide/32 v3, 0x1b7740

    if-ne v0, v2, :cond_5c

    iget-object v0, p1, Ljk4;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_5c

    const-string v2, "is_crash"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p2, :cond_43

    iget-object p1, p0, Ldvk;->w:Luz0;

    iput-wide v3, p1, Luz0;->e:J

    iget-object p1, p0, Ldvk;->w:Luz0;

    const/4 p2, 0x3

    iput p2, p1, Luz0;->h:I

    return v1

    :cond_43
    iget-object v0, p1, Ljk4;->a:Lorg/json/JSONObject;

    const-string v2, "message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "success"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p1, p0, Ldvk;->w:Luz0;

    iput v1, p1, Luz0;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Luz0;->e:J

    return p2

    :cond_5c
    iget p1, p1, Ljk4;->b:I

    const/16 v0, 0x1f4

    if-gt v0, p1, :cond_87

    const/16 v0, 0x258

    if-gt p1, v0, :cond_87

    iget-object p1, p0, Ldvk;->w:Luz0;

    iget v0, p1, Luz0;->h:I

    if-nez v0, :cond_79

    const-wide/32 v2, 0x493e0

    :goto_6f
    iput-wide v2, p1, Luz0;->e:J

    :goto_71
    iget-object p1, p0, Ldvk;->w:Luz0;

    iget v0, p1, Luz0;->h:I

    add-int/2addr v0, p2

    iput v0, p1, Luz0;->h:I

    goto :goto_82

    :cond_79
    if-ne v0, p2, :cond_7f

    const-wide/32 v2, 0xdbba0

    goto :goto_6f

    :cond_7f
    iput-wide v3, p1, Luz0;->e:J

    goto :goto_71

    :goto_82
    return v1

    :cond_83
    iget-object p1, p0, Ldvk;->w:Luz0;

    iput-boolean p2, p1, Luz0;->f:Z

    :cond_87
    return v1
.end method
