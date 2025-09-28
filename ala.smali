.class public Lala;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc30;->ac(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc30;

.field public final synthetic c:Lc30$a;


# direct methods
.method public constructor <init>(Lc30;Lc30$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lala;->a:Lc30;

    iput-object p2, p0, Lala;->c:Lc30$a;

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

    invoke-virtual {p0, p1}, Lala;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lala;->c:Lc30$a;

    invoke-static {p1, v0}, Lc30;->q(Llz;Lc30$a;)V

    return-void
.end method
