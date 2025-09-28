.class public Lauy;
.super Lvq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lds2;->l(Lrz;Lcj;)Les2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lds2;

.field public final synthetic b:Les2;


# direct methods
.method public constructor <init>(Lds2;Les2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lauy;->a:Lds2;

    iput-object p2, p0, Lauy;->b:Les2;

    invoke-direct {p0}, Lvq2;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lrz;Les2;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lauy;->b:Les2;

    invoke-virtual {p1, p2}, Les2;->h(Les2;)Les2;

    return-void
.end method
