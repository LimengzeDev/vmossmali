.class public Lfc0;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 1

    sput-object p0, Lfc0;->a:Landroid/content/Context;

    return-void
.end method

.method public static c()Landroid/content/Context;
    .registers 1

    sget-object v0, Lfc0;->a:Landroid/content/Context;

    return-object v0
.end method
