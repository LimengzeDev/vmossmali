.class public Lwa1$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lwa1;


# direct methods
.method public constructor <init>(Lwa1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwa1$d;->a:Lwa1;

    return-void
.end method


# virtual methods
.method public b(Lhc1;Lhc1;)Lwa1$d;
    .registers 6

    .line 1
    iget-object v0, p0, Lwa1$d;->a:Lwa1;

    invoke-static {v0}, Lwa1;->h(Lwa1;)[Lhc1;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_7
    array-length v2, v0

    if-ge v1, v2, :cond_13

    .line 3
    aget-object v2, v0, v1

    if-ne v2, p1, :cond_10

    .line 4
    aput-object p2, v0, v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    return-object p0
.end method
