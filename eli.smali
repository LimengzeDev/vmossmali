.class public Leli;
.super Ljava/lang/Object;

# interfaces
.implements Lv49;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj9;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyj9;

.field public final synthetic b:Ln49;


# direct methods
.method public constructor <init>(Lyj9;Ln49;)V
    .registers 3

    iput-object p1, p0, Leli;->a:Lyj9;

    iput-object p2, p0, Leli;->b:Ln49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Leli;->a:Lyj9;

    sget-object v1, La76;->d:La76;

    iget-object v2, p0, Leli;->b:Ln49;

    invoke-virtual {v2}, Ln49;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2, p2}, Lyj9;->g(Ljava/lang/String;La76;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
