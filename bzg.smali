.class public Lbzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc6;->ax()Lic6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljc6;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljc6;III)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbzg;->c:Ljc6;

    iput p2, p0, Lbzg;->d:I

    iput p3, p0, Lbzg;->a:I

    iput p4, p0, Lbzg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbzg;->c:Ljc6;

    iget v1, p0, Lbzg;->d:I

    iget v2, p0, Lbzg;->a:I

    iget v3, p0, Lbzg;->b:I

    invoke-virtual {v0, v1, v2, v3}, Le3;->ap(III)V

    return-void
.end method
