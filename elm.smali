.class public Lelm;
.super Ljava/lang/Object;

# interfaces
.implements Lv49;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lell;->f(Lml9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lell;


# direct methods
.method public constructor <init>(Lell;)V
    .registers 2

    iput-object p1, p0, Lelm;->a:Lell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lelm;->a:Lell;

    iget-object v0, v0, Lell;->c:Lyl9;

    invoke-static {v0}, Lyl9;->g(Lyl9;)Lyj9;

    move-result-object v0

    sget-object v1, La76;->d:La76;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, p2}, Lyj9;->g(Ljava/lang/String;La76;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
