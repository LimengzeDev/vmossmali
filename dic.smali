.class public Ldic;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs4;->an(Llz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic c:Lrs4;

.field public final synthetic d:Llz;


# direct methods
.method public constructor <init>(Lrs4;Llz;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldic;->c:Lrs4;

    iput-object p2, p0, Ldic;->d:Llz;

    iput-object p3, p0, Ldic;->a:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Ldic;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldic;->d:Llz;

    iget-object v1, p0, Ldic;->a:Lt00;

    invoke-static {v0, p1, v1}, Lrs4;->ab(Llz;Llz;Lt00;)V

    return-void
.end method
