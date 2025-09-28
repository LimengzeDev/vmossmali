.class public Lz96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x12648074336d2fcbL


# instance fields
.field public postsRecommendTitles:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz96;->postsRecommendTitles:[Ljava/lang/String;

    return-void
.end method

.method public b()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz96;->postsRecommendTitles:[Ljava/lang/String;

    return-object v0
.end method
