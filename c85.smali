.class public Lc85;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public a:[B

.field public b:Ll30;


# direct methods
.method public constructor <init>(Ll30;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc85;->b:Ll30;

    iput-object p2, p0, Lc85;->a:[B

    return-void
.end method


# virtual methods
.method public c()[B
    .registers 2

    iget-object v0, p0, Lc85;->a:[B

    return-object v0
.end method

.method public d()Ll30;
    .registers 2

    iget-object v0, p0, Lc85;->b:Ll30;

    return-object v0
.end method
