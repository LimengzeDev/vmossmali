.class public final Li32$a;
.super Lyz0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final h:I

.field public final synthetic m:Li32;


# direct methods
.method public constructor <init>(Li32;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Li32$a;->m:Li32;

    invoke-direct {p0, p1}, Lyz0$a;-><init>(Lyz0;)V

    .line 2
    iput p2, p0, Li32$a;->h:I

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Li32$a;->h:I

    return v0
.end method
