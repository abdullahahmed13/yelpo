.class public final enum Lcom/yelp/android/cookbook/theme/AppTheme;
.super Ljava/lang/Enum;
.source "AppTheme.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/theme/AppTheme$a;,
        Lcom/yelp/android/cookbook/theme/AppTheme$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/theme/AppTheme;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/theme/AppTheme;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "toDebugDisplayString",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Lcom/yelp/android/v62/b0;",
        "applyTheme",
        "(Landroid/content/Context;)V",
        "Companion",
        "a",
        "DEFAULT",
        "LIGHT",
        "DARK",
        "SYSTEM",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/theme/AppTheme;

.field public static final Companion:Lcom/yelp/android/cookbook/theme/AppTheme$a;

.field public static final enum DARK:Lcom/yelp/android/cookbook/theme/AppTheme;

.field public static final enum DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

.field private static final KEY_THEME:Ljava/lang/String; = "selected_theme"

.field public static final enum LIGHT:Lcom/yelp/android/cookbook/theme/AppTheme;

.field private static final PREFS_NAME:Ljava/lang/String; = "theme_preferences"

.field public static final enum SYSTEM:Lcom/yelp/android/cookbook/theme/AppTheme;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/theme/AppTheme;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/theme/AppTheme;->LIGHT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/cookbook/theme/AppTheme;->DARK:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/cookbook/theme/AppTheme;->SYSTEM:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/theme/AppTheme;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 12
    .line 13
    const-string v1, "LIGHT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/theme/AppTheme;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->LIGHT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 22
    .line 23
    const-string v1, "DARK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/theme/AppTheme;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->DARK:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 32
    .line 33
    const-string v1, "SYSTEM"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/theme/AppTheme;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->SYSTEM:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/cookbook/theme/AppTheme;->$values()[Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->$VALUES:[Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/cookbook/theme/AppTheme$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->Companion:Lcom/yelp/android/cookbook/theme/AppTheme$a;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/cookbook/theme/AppTheme;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/theme/AppTheme;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/theme/AppTheme;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->$VALUES:[Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final applyTheme(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :cond_2
    :goto_0
    invoke-static {v1}, Landroidx/appcompat/app/AppCompatDelegate;->G(I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "theme_preferences"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme;->DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 46
    .line 47
    const-string v1, "selected_theme"

    .line 48
    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final toDebugDisplayString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/theme/AppTheme$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "System Default"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string v0, "Dark Theme"

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v0, "Light Theme"

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string v0, "Default (Light)"

    .line 37
    .line 38
    return-object v0
.end method
