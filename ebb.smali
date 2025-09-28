.class public Lebb;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2;->dn(Lrz;Lzr2;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwq2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lwq2;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lebb;->a:Lwq2;

    iput p2, p0, Lebb;->c:I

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

    invoke-virtual {p0, p1}, Lebb;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lebb;->a:Lwq2;

    invoke-static {v0}, Lwq2;->cu(Lwq2;)I

    .line 2
    iget-object v0, p0, Lebb;->a:Lwq2;

    iget v1, p0, Lebb;->c:I

    invoke-static {v0, p1, v1}, Lwq2;->cv(Lwq2;Llz;I)V

    return-void
.end method
