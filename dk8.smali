.class public final synthetic Ldk8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk8;->b:Landroid/app/ProgressDialog;

    iput p2, p0, Ldk8;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object v0, p0, Ldk8;->b:Landroid/app/ProgressDialog;

    iget v1, p0, Ldk8;->a:I

    invoke-static {v0, v1, p1, p2}, Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;->ac(Landroid/app/ProgressDialog;ILandroid/content/DialogInterface;I)V

    return-void
.end method
