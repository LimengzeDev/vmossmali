.class public Lqt9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "RomInputUtil"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/view/KeyEvent;)V
    .registers 9

    .line 1
    const-class v0, Landroid/hardware/input/InputManager;

    :try_start_2
    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Landroid/hardware/input/InputManager;

    const-string v3, "injectInputEvent"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    .line 5
    const-class v6, Landroid/view/InputEvent;

    aput-object v6, v5, v2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v2

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_32} :catch_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_32} :catch_3d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_32} :catch_38
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_32} :catch_33

    goto :goto_46

    :catch_33
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_46

    :catch_38
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_46

    :catch_3d
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_46

    :catch_42
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :goto_46
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    const-string v0, "input_method"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    :try_start_8
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "commitVmosText"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_22} :catch_32
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_22} :catch_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_22} :catch_28
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_22} :catch_23

    goto :goto_36

    :catch_23
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_36

    :catch_28
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_36

    :catch_2d
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_36

    :catch_32
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :goto_36
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .registers 6

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_8
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-ge v0, v2, :cond_2f

    if-eqz v1, :cond_23

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x73

    if-ne v1, v2, :cond_22

    const/16 v1, 0x20

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    add-int/lit8 v0, v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_22
    const/4 v1, 0x0

    .line 6
    :cond_23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 7
    :cond_2f
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, -0x1

    .line 8
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object p0

    const/4 v0, 0x0

    .line 10
    :goto_41
    array-length v1, p0

    if-ge v0, v1, :cond_55

    .line 11
    aget-object v1, p0, v0

    .line 12
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v2

    if-eqz v2, :cond_4f

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/KeyEvent;->setSource(I)V

    .line 14
    :cond_4f
    invoke-static {v1}, Lqt9;->b(Landroid/view/KeyEvent;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_55
    return-void
.end method
