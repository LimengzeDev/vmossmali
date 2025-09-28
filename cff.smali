.class public Lcff;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc0;->m(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lkc0;

.field public final synthetic e:Lfm5;


# direct methods
.method public constructor <init>(Lkc0;Lfm5;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcff;->d:Lkc0;

    iput-object p2, p0, Lcff;->e:Lfm5;

    iput-object p3, p0, Lcff;->a:Ljava/lang/String;

    iput p4, p0, Lcff;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcff;->e:Lfm5;

    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_21

    .line 3
    :cond_10
    iget-object v0, p0, Lcff;->d:Lkc0;

    iget-object v1, p0, Lcff;->a:Ljava/lang/String;

    iget-object v2, p0, Lcff;->e:Lfm5;

    iget v3, p0, Lcff;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lkc0;->k(Lkc0;Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V

    :goto_21
    return-void
.end method
