.class public final synthetic Lglc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic a:Lglc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lglc;

    invoke-direct {v0}, Lglc;-><init>()V

    sput-object v0, Lglc;->a:Lglc;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, Lcom/vmos/assistant/ui/ActivationPrepareActivity;->g(Landroid/view/View;)V

    return-void
.end method
