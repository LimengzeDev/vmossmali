.class public Lkv2;
.super Ljava/lang/Exception;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lkv2;->b:I

    iput-object p2, p0, Lkv2;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    iget v0, p0, Lkv2;->b:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lkv2;->a:Ljava/lang/String;

    return-object v0
.end method
