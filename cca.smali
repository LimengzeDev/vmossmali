.class public Lcca;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk39;->m(Ljava/lang/String;Ljava/lang/String;Ls99;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld59;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls99;

.field public final synthetic h:Lk39;


# direct methods
.method public constructor <init>(Lk39;Landroid/content/Context;Ld59;Ld59;Ljava/lang/String;Ljava/lang/String;Ls99;)V
    .registers 8

    iput-object p1, p0, Lcca;->h:Lk39;

    iput-object p4, p0, Lcca;->a:Ld59;

    iput-object p5, p0, Lcca;->b:Ljava/lang/String;

    iput-object p6, p0, Lcca;->d:Ljava/lang/String;

    iput-object p7, p0, Lcca;->e:Ls99;

    invoke-direct {p0, p2, p3}, Lem9$a;-><init>(Landroid/content/Context;Ld59;)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 8

    iget-object v0, p0, Lcca;->h:Lk39;

    iget-object v1, p0, Lcca;->a:Ld59;

    iget-object v2, p0, Lcca;->b:Ljava/lang/String;

    iget-object v3, p0, Lcca;->d:Ljava/lang/String;

    iget-object v6, p0, Lcca;->e:Ls99;

    const-string v4, "mobileAuth"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Llg9;->y(Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcca;->h:Lk39;

    iget-object v1, p0, Lcca;->a:Ld59;

    invoke-static {v0, v1}, Lk39;->f(Lk39;Ld59;)V

    :cond_1a
    return-void
.end method
