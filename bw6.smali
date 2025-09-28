.class public final synthetic Lbw6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lq72;

.field public final synthetic b:I

.field public final synthetic c:Ldw6;


# direct methods
.method public synthetic constructor <init>(Ldw6;Lq72;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw6;->c:Ldw6;

    iput-object p2, p0, Lbw6;->a:Lq72;

    iput p3, p0, Lbw6;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object v0, p0, Lbw6;->c:Ldw6;

    iget-object v1, p0, Lbw6;->a:Lq72;

    iget v2, p0, Lbw6;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Ldw6;->aa(Ldw6;Lq72;ILandroid/content/DialogInterface;I)V

    return-void
.end method
