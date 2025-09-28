.class public Lcom/vmos/pro/bean/rom/RomInfo$Price;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/rom/RomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Price"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x590a7c68e54945bcL


# instance fields
.field public dollarPrice:Ljava/lang/String;

.field public expTime:Ljava/lang/String;

.field public goodName:Ljava/lang/String;

.field public goodPrice:Ljava/lang/String;

.field public goodType:I

.field public originalPrice:Ljava/lang/String;

.field public selected:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->dollarPrice:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->expTime:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodName:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->expTime:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodPrice:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodType:I

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodPrice:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->goodType:I

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->originalPrice:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->selected:Z

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->dollarPrice:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->originalPrice:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo$Price;->selected:Z

    return v0
.end method
