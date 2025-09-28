.class public Lalb;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc30;->ac(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Lc30;

.field public final synthetic d:Lc30$a;


# direct methods
.method public constructor <init>(Lc30;Lc30$a;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lalb;->c:Lc30;

    iput-object p2, p0, Lalb;->d:Lc30$a;

    iput-boolean p3, p0, Lalb;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lalb;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lalb;->c:Lc30;

    iget-object v1, p0, Lalb;->d:Lc30$a;

    iget-boolean v2, p0, Lalb;->a:Z

    invoke-static {v0, p1, v1, v2}, Lc30;->r(Lc30;Llz;Lc30$a;Z)V

    return-void
.end method
