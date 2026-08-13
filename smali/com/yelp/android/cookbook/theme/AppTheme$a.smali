.class public final Lcom/yelp/android/cookbook/theme/AppTheme$a;
.super Ljava/lang/Object;
.source "AppTheme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/theme/AppTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yelp/android/cookbook/theme/AppTheme;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme_preferences"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "selected_theme"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/yelp/android/cookbook/theme/AppTheme;->DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lcom/yelp/android/cookbook/theme/AppTheme;->values()[Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v3, v0

    .line 30
    :goto_0
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v1

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v2, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object p0, Lcom/yelp/android/cookbook/theme/AppTheme;->DEFAULT:Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v2
.end method
