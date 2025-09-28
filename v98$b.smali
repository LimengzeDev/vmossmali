.class public interface abstract Lv98$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lv98$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lw98;->c:Lw98;

    sput-object v0, Lv98$b;->a:Lv98$b;

    return-void
.end method


# virtual methods
.method public varargs abstract b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
.end method
