.class public Lbnm;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq2;->bn(Lrz;IJLt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhq2;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lhq2;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbnm;->a:Lhq2;

    iput-object p2, p0, Lbnm;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lbnm;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbnm;->a:Lhq2;

    iget-object v1, p0, Lbnm;->c:Lrz;

    invoke-static {v0, v1, p1}, Lhq2;->af(Lhq2;Lrz;Llz;)V

    return-void
.end method
