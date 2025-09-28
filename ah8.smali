.class public Lah8;
.super Ljava/lang/Object;

# interfaces
.implements Lz52;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Service;Landroid/content/Intent;)V
    .registers 3

    return-void
.end method

.method public b(Landroid/app/Service;)V
    .registers 2

    return-void
.end method

.method public c(Landroid/app/Service;Landroid/content/Intent;II)V
    .registers 6

    const-string p3, "vm_id"

    const/4 p4, 0x0

    .line 1
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "虚拟机 "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " 正在运行"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "vm"

    const v0, 0x7f0e007d

    .line 4
    invoke-static {p1, p4, p2, v0, p3}, Ltv6;->b(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Service;Landroid/content/Intent;)V
    .registers 3

    return-void
.end method

.method public e(Landroid/app/Service;Landroid/content/Intent;)V
    .registers 3

    return-void
.end method
