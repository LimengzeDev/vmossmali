.class public Lbni;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq2;->bo(Lrz;IJLcj;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:J

.field public final synthetic d:Lcj;

.field public final synthetic e:Lhq2;

.field public final synthetic f:Lrz;


# direct methods
.method public constructor <init>(Lhq2;Lrz;IJLcj;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lbni;->e:Lhq2;

    iput-object p2, p0, Lbni;->f:Lrz;

    iput p3, p0, Lbni;->a:I

    iput-wide p4, p0, Lbni;->c:J

    iput-object p6, p0, Lbni;->d:Lcj;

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

    invoke-virtual {p0, p1}, Lbni;->g(Llz;)V

    return-void
.end method

.method public g(Llz;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbni;->f:Lrz;

    iget v1, p0, Lbni;->a:I

    iget-wide v2, p0, Lbni;->c:J

    iget-object v4, p0, Lbni;->d:Lcj;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lhq2;->ak(Lrz;IJLcj;Llz;)V

    return-void
.end method
