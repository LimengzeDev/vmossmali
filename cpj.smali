.class public Lcpj;
.super Ljava/lang/Object;

# interfaces
.implements Lmy1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmy1;->a(ILjava/lang/String;)B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmy1;

.field public d:B


# direct methods
.method public constructor <init>(Lmy1;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcpj;->c:Lmy1;

    iput p2, p0, Lcpj;->a:I

    iput-object p3, p0, Lcpj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget v1, p0, Lcpj;->a:I

    iget-object v2, p0, Lcpj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lpz1;->aj(ILjava/lang/String;)B

    move-result v0

    iput-byte v0, p0, Lcpj;->d:B

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-byte v0, p0, Lcpj;->d:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
