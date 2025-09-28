.class public Ldif;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs4;->ec(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrs4;

.field public final synthetic c:Lt00;


# direct methods
.method public constructor <init>(Lrs4;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldif;->a:Lrs4;

    iput-object p2, p0, Ldif;->c:Lt00;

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

    invoke-virtual {p0, p1}, Ldif;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldif;->a:Lrs4;

    iget-object v1, p0, Ldif;->c:Lt00;

    invoke-static {v0, p1, v1}, Lrs4;->y(Lrs4;Llz;Lt00;)V

    return-void
.end method
