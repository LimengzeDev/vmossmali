.class public Lahm;
.super Ljava/lang/Object;

# interfaces
.implements Lu51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7;->b(Lgic;)Lu51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb7$a;

.field public final synthetic b:Lb7;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lb7;Lgic;Lb7$a;)V
    .registers 4

    iput-object p1, p0, Lahm;->b:Lb7;

    iput-object p2, p0, Lahm;->c:Lgic;

    iput-object p3, p0, Lahm;->a:Lb7$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Lahm;->a:Lb7$a;

    return-object v0
.end method

.method public e()[B
    .registers 2

    iget-object v0, p0, Lahm;->a:Lb7$a;

    invoke-virtual {v0}, Lb7$a;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public f()Lgic;
    .registers 2

    iget-object v0, p0, Lahm;->c:Lgic;

    return-object v0
.end method
