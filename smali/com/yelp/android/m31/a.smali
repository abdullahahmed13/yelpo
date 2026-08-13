.class public final Lcom/yelp/android/m31/a;
.super Ljava/lang/Object;
.source "HomeModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m31/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;)Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "getDefault(...)"

    .line 16
    .line 17
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v5, "toUpperCase(...)"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
