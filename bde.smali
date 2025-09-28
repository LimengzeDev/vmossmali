.class public Lbde;
.super Ljava/lang/Object;

# interfaces
.implements Lfy0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0$h;->j(Lfy0$d;Ljava/util/Iterator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:Lfy0$h;

.field public final synthetic d:Lfy0$d;


# direct methods
.method public constructor <init>(Lfy0$h;Lfy0$d;Ljava/util/Iterator;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbde;->c:Lfy0$h;

    iput-object p2, p0, Lbde;->d:Lfy0$d;

    iput-object p3, p0, Lbde;->b:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbde;->c:Lfy0$h;

    iget-object v1, p0, Lbde;->d:Lfy0$d;

    iget-object v2, p0, Lbde;->b:Ljava/util/Iterator;

    invoke-virtual {v0, v1, v2}, Lfy0$h;->f(Lfy0$d;Ljava/util/Iterator;)V

    return-void
.end method
