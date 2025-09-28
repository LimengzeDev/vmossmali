.class public Lcuz;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo31;-><init>(Ldq2;Lyq2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo31;


# direct methods
.method public constructor <init>(Lo31;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcuz;->a:Lo31;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lis2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcuz;->a:Lo31;

    invoke-virtual {v0, p1}, Lo31;->u(Lis2;)Lo31$b;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 2
    invoke-static {p1}, Lo31;->s(Lo31$b;)V

    :cond_b
    return-void
.end method
