.class public Lexternal/org/apache/commons/lang3/SystemUtils;
.super Ljava/lang/Object;


# static fields
.field public static final AWT_TOOLKIT:Ljava/lang/String;

.field public static final FILE_ENCODING:Ljava/lang/String;

.field public static final FILE_SEPARATOR:Ljava/lang/String;

.field public static final IS_JAVA_1_1:Z

.field public static final IS_JAVA_1_2:Z

.field public static final IS_JAVA_1_3:Z

.field public static final IS_JAVA_1_4:Z

.field public static final IS_JAVA_1_5:Z

.field public static final IS_JAVA_1_6:Z

.field public static final IS_JAVA_1_7:Z

.field public static final IS_OS_AIX:Z

.field public static final IS_OS_FREE_BSD:Z

.field public static final IS_OS_HP_UX:Z

.field public static final IS_OS_IRIX:Z

.field public static final IS_OS_LINUX:Z

.field public static final IS_OS_MAC:Z

.field public static final IS_OS_MAC_OSX:Z

.field public static final IS_OS_NET_BSD:Z

.field public static final IS_OS_OPEN_BSD:Z

.field public static final IS_OS_OS2:Z

.field public static final IS_OS_SOLARIS:Z

.field public static final IS_OS_SUN_OS:Z

.field public static final IS_OS_UNIX:Z

.field public static final IS_OS_WINDOWS:Z

.field public static final IS_OS_WINDOWS_2000:Z

.field public static final IS_OS_WINDOWS_2003:Z

.field public static final IS_OS_WINDOWS_2008:Z

.field public static final IS_OS_WINDOWS_7:Z

.field public static final IS_OS_WINDOWS_95:Z

.field public static final IS_OS_WINDOWS_98:Z

.field public static final IS_OS_WINDOWS_ME:Z

.field public static final IS_OS_WINDOWS_NT:Z

.field public static final IS_OS_WINDOWS_VISTA:Z

.field public static final IS_OS_WINDOWS_XP:Z

.field public static final JAVA_AWT_FONTS:Ljava/lang/String;

.field public static final JAVA_AWT_GRAPHICSENV:Ljava/lang/String;

.field public static final JAVA_AWT_HEADLESS:Ljava/lang/String;

.field public static final JAVA_AWT_PRINTERJOB:Ljava/lang/String;

.field public static final JAVA_CLASS_PATH:Ljava/lang/String;

.field public static final JAVA_CLASS_VERSION:Ljava/lang/String;

.field public static final JAVA_COMPILER:Ljava/lang/String;

.field public static final JAVA_ENDORSED_DIRS:Ljava/lang/String;

.field public static final JAVA_EXT_DIRS:Ljava/lang/String;

.field public static final JAVA_HOME:Ljava/lang/String;

.field private static final JAVA_HOME_KEY:Ljava/lang/String; = "java.home"

.field public static final JAVA_IO_TMPDIR:Ljava/lang/String;

.field private static final JAVA_IO_TMPDIR_KEY:Ljava/lang/String; = "java.io.tmpdir"

.field public static final JAVA_LIBRARY_PATH:Ljava/lang/String;

.field public static final JAVA_RUNTIME_NAME:Ljava/lang/String;

.field public static final JAVA_RUNTIME_VERSION:Ljava/lang/String;

.field public static final JAVA_SPECIFICATION_NAME:Ljava/lang/String;

.field public static final JAVA_SPECIFICATION_VENDOR:Ljava/lang/String;

.field public static final JAVA_SPECIFICATION_VERSION:Ljava/lang/String;

.field private static final JAVA_SPECIFICATION_VERSION_AS_ENUM:Lexternal/org/apache/commons/lang3/JavaVersion;

.field public static final JAVA_UTIL_PREFS_PREFERENCES_FACTORY:Ljava/lang/String;

.field public static final JAVA_VENDOR:Ljava/lang/String;

.field public static final JAVA_VENDOR_URL:Ljava/lang/String;

.field public static final JAVA_VERSION:Ljava/lang/String;

.field public static final JAVA_VM_INFO:Ljava/lang/String;

.field public static final JAVA_VM_NAME:Ljava/lang/String;

.field public static final JAVA_VM_SPECIFICATION_NAME:Ljava/lang/String;

.field public static final JAVA_VM_SPECIFICATION_VENDOR:Ljava/lang/String;

.field public static final JAVA_VM_SPECIFICATION_VERSION:Ljava/lang/String;

.field public static final JAVA_VM_VENDOR:Ljava/lang/String;

.field public static final JAVA_VM_VERSION:Ljava/lang/String;

.field public static final LINE_SEPARATOR:Ljava/lang/String;

.field public static final OS_ARCH:Ljava/lang/String;

.field public static final OS_NAME:Ljava/lang/String;

.field private static final OS_NAME_WINDOWS_PREFIX:Ljava/lang/String; = "Windows"

.field public static final OS_VERSION:Ljava/lang/String;

.field public static final PATH_SEPARATOR:Ljava/lang/String;

.field public static final USER_COUNTRY:Ljava/lang/String;

.field public static final USER_DIR:Ljava/lang/String;

.field private static final USER_DIR_KEY:Ljava/lang/String; = "user.dir"

.field public static final USER_HOME:Ljava/lang/String;

.field private static final USER_HOME_KEY:Ljava/lang/String; = "user.home"

.field public static final USER_LANGUAGE:Ljava/lang/String;

.field public static final USER_NAME:Ljava/lang/String;

.field public static final USER_TIMEZONE:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const-string v0, "awt.toolkit"

    .line 1
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->AWT_TOOLKIT:Ljava/lang/String;

    .line 2
    const-string v0, "UTF-8"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->FILE_ENCODING:Ljava/lang/String;

    .line 3
    const-string v0, "/"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->FILE_SEPARATOR:Ljava/lang/String;

    const-string v0, "java.awt.fonts"

    .line 4
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_AWT_FONTS:Ljava/lang/String;

    const-string v0, "java.awt.graphicsenv"

    .line 5
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_AWT_GRAPHICSENV:Ljava/lang/String;

    const-string v0, "java.awt.headless"

    .line 6
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_AWT_HEADLESS:Ljava/lang/String;

    const-string v0, "java.awt.printerjob"

    .line 7
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_AWT_PRINTERJOB:Ljava/lang/String;

    .line 8
    const-string v0, "."

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_CLASS_PATH:Ljava/lang/String;

    .line 9
    const-string v0, "50.0"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_CLASS_VERSION:Ljava/lang/String;

    .line 10
    const-string v0, ""

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_COMPILER:Ljava/lang/String;

    const-string v0, "java.endorsed.dirs"

    .line 11
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_ENDORSED_DIRS:Ljava/lang/String;

    .line 12
    const-string v0, ""

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_EXT_DIRS:Ljava/lang/String;

    .line 13
    const-string v0, "/apex/com.android.art"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_HOME:Ljava/lang/String;

    .line 14
    const-string v0, "/data/user/0/bin.mt.plus/cache"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_IO_TMPDIR:Ljava/lang/String;

    .line 15
    const-string v0, "/system/lib64:/system_ext/lib64"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_LIBRARY_PATH:Ljava/lang/String;

    .line 16
    const-string v0, "Android Runtime"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_RUNTIME_NAME:Ljava/lang/String;

    .line 17
    const-string v0, "0.9"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_RUNTIME_VERSION:Ljava/lang/String;

    .line 18
    const-string v0, "Dalvik Core Library"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_NAME:Ljava/lang/String;

    .line 19
    const-string v0, "The Android Project"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_VENDOR:Ljava/lang/String;

    .line 20
    const-string v0, "0.9"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_VERSION:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/JavaVersion;->get(Ljava/lang/String;)Lexternal/org/apache/commons/lang3/JavaVersion;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_VERSION_AS_ENUM:Lexternal/org/apache/commons/lang3/JavaVersion;

    const-string v0, "java.util.prefs.PreferencesFactory"

    .line 22
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_UTIL_PREFS_PREFERENCES_FACTORY:Ljava/lang/String;

    .line 23
    const-string v0, "The Android Project"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VENDOR:Ljava/lang/String;

    .line 24
    const-string v0, "http://www.android.com/"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VENDOR_URL:Ljava/lang/String;

    .line 25
    const-string v0, "0"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VERSION:Ljava/lang/String;

    const-string v0, "java.vm.info"

    .line 26
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_INFO:Ljava/lang/String;

    .line 27
    const-string v0, "Dalvik"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_NAME:Ljava/lang/String;

    .line 28
    const-string v0, "Dalvik Virtual Machine Specification"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_SPECIFICATION_NAME:Ljava/lang/String;

    .line 29
    const-string v0, "The Android Project"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_SPECIFICATION_VENDOR:Ljava/lang/String;

    .line 30
    const-string v0, "0.9"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_SPECIFICATION_VERSION:Ljava/lang/String;

    .line 31
    const-string v0, "The Android Project"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_VENDOR:Ljava/lang/String;

    .line 32
    const-string v0, "2.1.0"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_VM_VERSION:Ljava/lang/String;

    .line 33
    const-string v0, "\n"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 34
    const-string v0, "aarch64"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_ARCH:Ljava/lang/String;

    .line 35
    const-string v0, "Linux"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_NAME:Ljava/lang/String;

    .line 36
    const-string v0, "5.10.177-android12-9-00001-g219d8dfbba07-ab10551810"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_VERSION:Ljava/lang/String;

    .line 37
    const-string v0, ":"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->PATH_SEPARATOR:Ljava/lang/String;

    const-string v0, "user.country"

    .line 38
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_c4

    const-string v0, "CN"

    .line 39
    :cond_c4
    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_COUNTRY:Ljava/lang/String;

    .line 40
    const-string v0, "/"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_DIR:Ljava/lang/String;

    .line 41
    const-string v0, ""

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_HOME:Ljava/lang/String;

    .line 42
    const-string v0, "zh"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_LANGUAGE:Ljava/lang/String;

    .line 43
    const-string v0, "root"

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_NAME:Ljava/lang/String;

    const-string v0, "user.timezone"

    .line 44
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->USER_TIMEZONE:Ljava/lang/String;

    const-string v0, "1.1"

    .line 45
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_1:Z

    const-string v0, "1.2"

    .line 46
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_2:Z

    const-string v0, "1.3"

    .line 47
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_3:Z

    const-string v0, "1.4"

    .line 48
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_4:Z

    const-string v0, "1.5"

    .line 49
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_5:Z

    const-string v0, "1.6"

    .line 50
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_6:Z

    const-string v0, "1.7"

    .line 51
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getJavaVersionMatches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_JAVA_1_7:Z

    const-string v0, "AIX"

    .line 52
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_AIX:Z

    const-string v1, "HP-UX"

    .line 53
    invoke-static {v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_HP_UX:Z

    const-string v2, "Irix"

    .line 54
    invoke-static {v2}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_IRIX:Z

    const-string v3, "Linux"

    .line 55
    invoke-static {v3}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_142

    const-string v3, "LINUX"

    invoke-static {v3}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_140

    goto :goto_142

    :cond_140
    const/4 v3, 0x0

    goto :goto_143

    :cond_142
    :goto_142
    const/4 v3, 0x1

    :goto_143
    sput-boolean v3, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_LINUX:Z

    const-string v6, "Mac"

    .line 56
    invoke-static {v6}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v6

    sput-boolean v6, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_MAC:Z

    const-string v6, "Mac OS X"

    .line 57
    invoke-static {v6}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v6

    sput-boolean v6, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_MAC_OSX:Z

    const-string v7, "FreeBSD"

    .line 58
    invoke-static {v7}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v7

    sput-boolean v7, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_FREE_BSD:Z

    const-string v8, "OpenBSD"

    .line 59
    invoke-static {v8}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v8

    sput-boolean v8, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_OPEN_BSD:Z

    const-string v9, "NetBSD"

    .line 60
    invoke-static {v9}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v9

    sput-boolean v9, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_NET_BSD:Z

    const-string v10, "OS/2"

    .line 61
    invoke-static {v10}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v10

    sput-boolean v10, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_OS2:Z

    const-string v10, "Solaris"

    .line 62
    invoke-static {v10}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v10

    sput-boolean v10, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_SOLARIS:Z

    const-string v11, "SunOS"

    .line 63
    invoke-static {v11}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v11

    sput-boolean v11, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_SUN_OS:Z

    if-nez v0, :cond_199

    if-nez v1, :cond_199

    if-nez v2, :cond_199

    if-nez v3, :cond_199

    if-nez v6, :cond_199

    if-nez v10, :cond_199

    if-nez v11, :cond_199

    if-nez v7, :cond_199

    if-nez v8, :cond_199

    if-eqz v9, :cond_19a

    :cond_199
    const/4 v4, 0x1

    .line 64
    :cond_19a
    sput-boolean v4, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_UNIX:Z

    const-string v0, "Windows"

    .line 65
    invoke-static {v0}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS:Z

    const-string v1, "5.0"

    .line 66
    invoke-static {v0, v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_2000:Z

    const-string v1, "5.2"

    .line 67
    invoke-static {v0, v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_2003:Z

    const-string v1, "Windows Server 2008"

    const-string v2, "6.1"

    .line 68
    invoke-static {v1, v2}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_2008:Z

    const-string v1, "Windows 9"

    const-string v3, "4.0"

    .line 69
    invoke-static {v1, v3}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_95:Z

    const-string v3, "4.1"

    .line 70
    invoke-static {v1, v3}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_98:Z

    const-string v1, "4.9"

    .line 71
    invoke-static {v0, v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_ME:Z

    const-string v1, "Windows NT"

    .line 72
    invoke-static {v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatchesName(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_NT:Z

    const-string v1, "5.1"

    .line 73
    invoke-static {v0, v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_XP:Z

    const-string v1, "6.0"

    .line 74
    invoke-static {v0, v1}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_VISTA:Z

    .line 75
    invoke-static {v0, v2}, Lexternal/org/apache/commons/lang3/SystemUtils;->getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lexternal/org/apache/commons/lang3/SystemUtils;->IS_OS_WINDOWS_7:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJavaHome()Ljava/io/File;
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "java.home"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getJavaIoTmpDir()Ljava/io/File;
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "java.io.tmpdir"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static getJavaVersionMatches(Ljava/lang/String;)Z
    .registers 2

    .line 1
    sget-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_VERSION:Ljava/lang/String;

    invoke-static {v0, p0}, Lexternal/org/apache/commons/lang3/SystemUtils;->isJavaVersionMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static getOSMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    sget-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_NAME:Ljava/lang/String;

    sget-object v1, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_VERSION:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lexternal/org/apache/commons/lang3/SystemUtils;->isOSMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static getOSMatchesName(Ljava/lang/String;)Z
    .registers 2

    .line 1
    sget-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->OS_NAME:Ljava/lang/String;

    invoke-static {v0, p0}, Lexternal/org/apache/commons/lang3/SystemUtils;->isOSNameMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    .line 2
    :catch_5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Caught a SecurityException reading the system property \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; the SystemUtils property value will default to null."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUserDir()Ljava/io/File;
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "user.dir"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getUserHome()Ljava/io/File;
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "user.home"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static isJavaAwtHeadless()Z
    .registers 2

    .line 1
    sget-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_AWT_HEADLESS:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0
.end method

.method public static isJavaVersionAtLeast(Lexternal/org/apache/commons/lang3/JavaVersion;)Z
    .registers 2

    .line 1
    sget-object v0, Lexternal/org/apache/commons/lang3/SystemUtils;->JAVA_SPECIFICATION_VERSION_AS_ENUM:Lexternal/org/apache/commons/lang3/JavaVersion;

    invoke-virtual {v0, p0}, Lexternal/org/apache/commons/lang3/JavaVersion;->atLeast(Lexternal/org/apache/commons/lang3/JavaVersion;)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isOSMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    if-nez p1, :cond_6

    goto :goto_13

    .line 1
    :cond_6
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    :cond_13
    :goto_13
    return v0
.end method

.method public static isOSNameMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
