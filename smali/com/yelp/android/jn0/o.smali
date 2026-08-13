.class public final Lcom/yelp/android/jn0/o;
.super Ljava/lang/Object;
.source "SaveToCollectionManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/cz/e;

.field public c:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/cz/e;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/cz/e;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activityContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loginResultLauncherForSaveFlow"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/jn0/o;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/jn0/o$a;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/jn0/o$a;-><init>(Lcom/yelp/android/jn0/o;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/jn0/o;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/jn0/o$b;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/jn0/o$b;-><init>(Lcom/yelp/android/jn0/o;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/jn0/o;->e:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/jn0/o$c;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/jn0/o$c;-><init>(Lcom/yelp/android/jn0/o;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/jn0/o;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/jn0/o$d;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/jn0/o$d;-><init>(Lcom/yelp/android/jn0/o;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/jn0/o$e;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/jn0/o$e;-><init>(Lcom/yelp/android/jn0/o;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/jn0/o;->h:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public static b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jn0/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/jn0/f;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "collection_id"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/model/collections/network/a;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "collection_type"

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/model/collections/network/a;->d()Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "collection_kind"

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/model/collections/network/a;->b()Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p0, "attribution_source"

    .line 41
    .line 42
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const-string p0, "source"

    .line 48
    .line 49
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yelp/android/model/collections/network/a;->b()Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 61
    .line 62
    const-string v2, "com.yelp.android.collection.edit"

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method public final c(Lcom/yelp/android/i72/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/jn0/o;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/jn0/o;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/y41/a0$b;

    .line 42
    .line 43
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x37

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    const v0, 0x7f131489    # 1.9550314E38f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    const v2, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v2, v3, v6, v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f1401fe

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jn0/o;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/av1/c;->h(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yelp/android/b3/n2;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v3}, Lcom/yelp/android/b3/n2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/jn0/i;

    .line 24
    .line 25
    invoke-direct {v3, p2, p3, p0, p1}, Lcom/yelp/android/jn0/i;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/jn0/o;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/jn0/j;

    .line 29
    .line 30
    invoke-direct {p1, p3, p2, p0}, Lcom/yelp/android/jn0/j;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/jn0/o;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yelp/android/cz/e;->j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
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
