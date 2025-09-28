.class public Laoa;
.super Ljava/lang/Object;

# interfaces
.implements Lu10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lanz;->c(Lgic;)Lc73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lanz;


# direct methods
.method public constructor <init>(Lanz;)V
    .registers 2

    iput-object p1, p0, Laoa;->a:Lanz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e([C)[B
    .registers 2

    invoke-static {p1}, Lni7;->d([C)[B

    move-result-object p1

    return-object p1
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    const-string v0, "ASCII"

    return-object v0
.end method
