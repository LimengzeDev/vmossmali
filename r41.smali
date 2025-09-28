.class public Lr41;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lbc6;

.field public final b:Lz9;


# direct methods
.method public constructor <init>(Lz9;[Lbc6;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr41;->b:Lz9;

    .line 3
    iput-object p2, p0, Lr41;->a:[Lbc6;

    return-void
.end method


# virtual methods
.method public final c()[Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lr41;->a:[Lbc6;

    return-object v0
.end method

.method public final d()Lz9;
    .registers 2

    .line 1
    iget-object v0, p0, Lr41;->b:Lz9;

    return-object v0
.end method
