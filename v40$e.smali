.class public interface abstract Lv40$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# static fields
.field public static final a:Lv40$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv40$e$a;

    invoke-direct {v0}, Lv40$e$a;-><init>()V

    sput-object v0, Lv40$e;->a:Lv40$e;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/CharSequence;J)V
.end method

.method public abstract dismiss()V
.end method
