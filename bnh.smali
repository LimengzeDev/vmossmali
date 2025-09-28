.class public Lbnh;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq2;->bm(Lrz;Lis2;JLt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lis2;

.field public final synthetic c:Lhq2;

.field public final synthetic d:Lrz;


# direct methods
.method public constructor <init>(Lhq2;Lrz;Lis2;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbnh;->c:Lhq2;

    iput-object p2, p0, Lbnh;->d:Lrz;

    iput-object p3, p0, Lbnh;->a:Lis2;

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

    invoke-virtual {p0, p1}, Lbnh;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbnh;->c:Lhq2;

    iget-object v1, p0, Lbnh;->d:Lrz;

    iget-object v2, p0, Lbnh;->a:Lis2;

    invoke-static {v0, v1, v2, p1}, Lhq2;->aj(Lhq2;Lrz;Lis2;Llz;)V

    return-void
.end method
