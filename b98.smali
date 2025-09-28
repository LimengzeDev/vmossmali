.class public final synthetic Lb98;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lz88;


# direct methods
.method public synthetic constructor <init>(Lz88;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb98;->d:Lz88;

    iput p2, p0, Lb98;->a:I

    iput p3, p0, Lb98;->b:I

    iput-object p4, p0, Lb98;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lb98;->d:Lz88;

    iget v1, p0, Lb98;->a:I

    iget v2, p0, Lb98;->b:I

    iget-object v3, p0, Lb98;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lz88$b;->o(Lz88;IILjava/lang/String;)V

    return-void
.end method
