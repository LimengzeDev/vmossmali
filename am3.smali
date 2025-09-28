.class public final synthetic Lam3;
.super Ljava/lang/Object;

# interfaces
.implements Lux1;


# instance fields
.field public final synthetic a:Lcom/lxj/androidktx/picker/KTXCameraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/androidktx/picker/KTXCameraActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam3;->a:Lcom/lxj/androidktx/picker/KTXCameraActivity;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;)V
    .registers 3

    iget-object v0, p0, Lam3;->a:Lcom/lxj/androidktx/picker/KTXCameraActivity;

    invoke-static {v0, p1}, Lcom/lxj/androidktx/picker/b;->b(Lcom/lxj/androidktx/picker/KTXCameraActivity;Ljava/io/File;)V

    return-void
.end method
