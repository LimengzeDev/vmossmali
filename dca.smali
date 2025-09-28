.class public Ldca;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq81;-><init>(Los1;Lbz;Lbz;Lh81;Lk81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk81;

.field public final synthetic c:Lfnz;

.field public final synthetic d:Lq81;

.field public final synthetic e:Lh81;


# direct methods
.method public constructor <init>(Lq81;Lh81;Lk81;Lfnz;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldca;->d:Lq81;

    iput-object p2, p0, Ldca;->e:Lh81;

    iput-object p3, p0, Ldca;->a:Lk81;

    iput-object p4, p0, Ldca;->c:Lfnz;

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

    invoke-virtual {p0, p1}, Ldca;->f(Llz;)V

    return-void
.end method

.method public f(Llz;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ldca;->e:Lh81;

    invoke-interface {p1}, Lh81;->clear()V

    .line 2
    iget-object p1, p0, Ldca;->a:Lk81;

    invoke-interface {p1}, Lk81;->clear()V

    .line 3
    iget-object p1, p0, Ldca;->c:Lfnz;

    invoke-interface {p1}, Lfnz;->clear()V

    return-void
.end method
