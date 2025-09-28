.class public final synthetic Lc98;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz88;


# direct methods
.method public synthetic constructor <init>(Lz88;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc98;->c:Lz88;

    iput p2, p0, Lc98;->a:I

    iput-object p3, p0, Lc98;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lc98;->c:Lz88;

    iget v1, p0, Lc98;->a:I

    iget-object v2, p0, Lc98;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz88$b;->n(Lz88;ILjava/lang/String;)V

    return-void
.end method
