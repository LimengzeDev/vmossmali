.class public Lbdd;
.super Ljava/lang/Object;

# interfaces
.implements Lfy0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0$h;->l(Lfy0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfy0$h;

.field public final synthetic c:Lfy0$d;


# direct methods
.method public constructor <init>(Lfy0$h;Lfy0$d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbdd;->b:Lfy0$h;

    iput-object p2, p0, Lbdd;->c:Lfy0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbdd;->b:Lfy0$h;

    iget-object v1, p0, Lbdd;->c:Lfy0$d;

    invoke-virtual {v0, v1}, Lfy0$h;->h(Lfy0$d;)V

    return-void
.end method
