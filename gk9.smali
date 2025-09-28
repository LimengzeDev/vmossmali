.class public final Lgk9;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public static varargs a([Ljava/io/Closeable;)V
    .registers 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_13

    aget-object v2, p0, v1

    if-eqz v2, :cond_10

    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_8d

    if-nez p1, :cond_7

    goto/16 :goto_8d

    :cond_7
    sget v1, Ltk9;->a:I

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    goto :goto_3f

    :cond_15
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_2e

    :cond_28
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_2e
    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    if-nez v1, :cond_35

    :goto_33
    const/4 v1, 0x0

    goto :goto_3f

    .line 3
    :cond_35
    :try_start_35
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v1
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_39} :catch_3a

    goto :goto_3f

    :catch_3a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_33

    :goto_3f
    if-nez v1, :cond_54

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create file <"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> failed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_54
    const/4 v1, 0x0

    :try_start_55
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/FileWriter;

    invoke-direct {v4, p0, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5f} :catch_72
    .catchall {:try_start_55 .. :try_end_5f} :catchall_70

    :try_start_5f
    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_6d
    .catchall {:try_start_5f .. :try_end_62} :catchall_6b

    :try_start_62
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6a
    return v2

    :catchall_6b
    move-exception p0

    goto :goto_82

    :catch_6d
    move-exception p0

    move-object v1, v3

    goto :goto_73

    :catchall_70
    move-exception p0

    goto :goto_81

    :catch_72
    move-exception p0

    :goto_73
    :try_start_73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_70

    if-eqz v1, :cond_80

    :try_start_78
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c

    goto :goto_80

    :catch_7c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_80
    :goto_80
    return v0

    :goto_81
    move-object v3, v1

    :goto_82
    if-eqz v3, :cond_8c

    :try_start_84
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_88

    goto :goto_8c

    :catch_88
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8c
    :goto_8c
    throw p0

    :cond_8d
    :goto_8d
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-static {p0}, Ltk9;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_9

    const/4 v1, 0x0

    goto :goto_19

    .line 1
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_19

    :cond_11
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltk9;->e(Ljava/lang/String;)Z

    move-result v1

    :goto_19
    const/4 v2, 0x0

    if-nez v1, :cond_1f

    :cond_1c
    :goto_1c
    move-object p0, v2

    goto/16 :goto_81

    .line 2
    :cond_1f
    :try_start_1f
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x80000

    invoke-direct {v1, v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_2b} :catch_7c

    :try_start_2b
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_30} :catch_4f
    .catchall {:try_start_2b .. :try_end_30} :catchall_4c

    :try_start_30
    new-array v4, p0, [B

    :goto_32
    invoke-virtual {v1, v4, v0, p0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3d

    invoke-virtual {v3, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_32

    :cond_3d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_41} :catch_4a
    .catchall {:try_start_30 .. :try_end_41} :catchall_68

    :try_start_41
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_5f

    :catch_45
    move-exception v0

    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_49
    .catch Ljava/io/FileNotFoundException; {:try_start_46 .. :try_end_49} :catch_7c

    goto :goto_5f

    :catch_4a
    move-exception p0

    goto :goto_51

    :catchall_4c
    move-exception p0

    move-object v3, v2

    goto :goto_69

    :catch_4f
    move-exception p0

    move-object v3, v2

    :goto_51
    :try_start_51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_68

    :try_start_54
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception p0

    :try_start_59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5c
    .catch Ljava/io/FileNotFoundException; {:try_start_59 .. :try_end_5c} :catch_7c

    :goto_5c
    if-eqz v3, :cond_1c

    move-object p0, v2

    :goto_5f
    :try_start_5f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_81

    :catch_63
    move-exception v0

    :try_start_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_67
    .catch Ljava/io/FileNotFoundException; {:try_start_64 .. :try_end_67} :catch_7c

    goto :goto_81

    :catchall_68
    move-exception p0

    :goto_69
    :try_start_69
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception v0

    :try_start_6e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_71
    .catch Ljava/io/FileNotFoundException; {:try_start_6e .. :try_end_71} :catch_7c

    :goto_71
    if-eqz v3, :cond_7b

    :try_start_73
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_7b

    :catch_77
    move-exception v0

    :try_start_78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7b
    :goto_7b
    throw p0
    :try_end_7c
    .catch Ljava/io/FileNotFoundException; {:try_start_78 .. :try_end_7c} :catch_7c

    :catch_7c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1c

    :goto_81
    if-nez p0, :cond_84

    goto :goto_9d

    .line 3
    :cond_84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    goto :goto_9d

    :cond_90
    :try_start_90
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_95
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_90 .. :try_end_95} :catch_97

    move-object v2, v0

    goto :goto_9d

    :catch_97
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, ""

    :goto_9d
    return-object v2
.end method
