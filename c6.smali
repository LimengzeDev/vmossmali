.class public final synthetic Lc6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le6;


# direct methods
.method public synthetic constructor <init>(Le6;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->c:Le6;

    iput-object p2, p0, Lc6;->a:Landroid/content/Context;

    iput-object p3, p0, Lc6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lc6;->c:Le6;

    iget-object v1, p0, Lc6;->a:Landroid/content/Context;

    iget-object v2, p0, Lc6;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Le6;->d(Le6;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
