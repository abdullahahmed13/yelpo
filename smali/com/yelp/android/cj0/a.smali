.class public final Lcom/yelp/android/cj0/a;
.super Ljava/lang/Object;
.source "ScanMenuLogUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ap0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cj0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/cj0/a$a;-><init>(Lcom/yelp/android/cj0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/cj0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/cj0/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/cj0/a$b;-><init>(Lcom/yelp/android/cj0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/cj0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static e(Lcom/yelp/android/wi0/a;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wi0/a;->b()Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->DEFAULT:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "popular_"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "regular_"

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/wi0/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v1, 0x2d

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static k(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/yelp/android/bq1/l;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->MenuOCR:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Lcom/yelp/android/bq1/l;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->MenuOCR:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screen"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/r60/p;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p3}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    move-object v2, p1

    .line 58
    move-object v6, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 p2, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screen"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/r60/q;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p3}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    move-object v2, p1

    .line 58
    move-object v6, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 p2, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cj0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lcom/yelp/android/xw/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cj0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xw/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V
    .locals 7

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/r60/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v4, "menu_ocr"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V
    .locals 7

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/r60/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v4, "menu_ocr"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V
    .locals 7

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/r60/q;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v4, "menu_ocr"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lcom/yelp/android/cj0/a;->c:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/cj0/a;->c:I

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/yelp/android/cj0/a;->g:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    const-string v1, "}"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide v6, p0, Lcom/yelp/android/cj0/a;->g:J

    .line 30
    .line 31
    sub-long/2addr v4, v6

    .line 32
    const/16 p1, 0x3e8

    .line 33
    .line 34
    int-to-long v6, p1

    .line 35
    div-long/2addr v4, v6

    .line 36
    iput-wide v2, p0, Lcom/yelp/android/cj0/a;->g:J

    .line 37
    .line 38
    iget p1, p0, Lcom/yelp/android/cj0/a;->c:I

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "{\"time_since_scan_start\":"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ",\"dish_count\":"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v0, "{\"dish_count\":"

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    sget-object v0, Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;->Completed:Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0, p1}, Lcom/yelp/android/cj0/a;->j(Ljava/lang/String;Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/r60/t;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v3, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p1, v2, p2, p3}, Lcom/yelp/android/r60/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
