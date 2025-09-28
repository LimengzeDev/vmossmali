.class public Lbzf;
.super Ljava/lang/Object;

# interfaces
.implements Lof9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb9;->j(Ld59;Lif9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lif9;

.field public final synthetic b:Ljb9;

.field public final synthetic c:Ld59;


# direct methods
.method public constructor <init>(Ljb9;Ld59;Lif9;)V
    .registers 4

    iput-object p1, p0, Lbzf;->b:Ljb9;

    iput-object p2, p0, Lbzf;->c:Ld59;

    iput-object p3, p0, Lbzf;->a:Lif9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 10

    iget-object v0, p0, Lbzf;->b:Ljb9;

    iget-object v1, p0, Lbzf;->c:Ld59;

    iget-object v2, p0, Lbzf;->a:Lif9;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ljb9;->d(Ljb9;Ld59;Lif9;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
