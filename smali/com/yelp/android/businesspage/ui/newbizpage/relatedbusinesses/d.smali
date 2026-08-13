.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;
.super Lcom/yelp/android/d12/a;
.source "RelatedBusinessesRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;

.field public e:Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/rs0/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rs0/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p1, "businessId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "dietaryPreferences"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "locationPreferences"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "collectionContext"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v1

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    :cond_1
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->AUTO_PROMPT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 64
    .line 65
    if-ne p5, p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    :goto_1
    move v4, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    move-object v5, p3

    .line 76
    move-object v6, p4

    .line 77
    move-object v7, p5

    .line 78
    move v8, p6

    .line 79
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment$a;->a(Lcom/yelp/android/rs0/c;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;Z)Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->e:Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getCtx(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/y41/a0$b;

    .line 29
    .line 30
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->USER_PREFERENCES_COLLECTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0x37

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v2, 0x46c

    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;ILcom/yelp/android/mc0/q;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "getCtx(...)"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p5}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->z(Landroid/text/method/MovementMethod;)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-static {p2, p3, v6, v6, v5}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/2addr p3, p1

    .line 49
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    const v3, 0x7f060610

    .line 54
    .line 55
    .line 56
    invoke-static {p5, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    new-instance v3, Landroid/text/SpannableString;

    .line 61
    .line 62
    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    if-ltz p1, :cond_0

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/mc0/x;

    .line 68
    .line 69
    invoke-direct {p2, v0, p4, p5}, Lcom/yelp/android/mc0/x;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/i72/a;I)V

    .line 70
    .line 71
    .line 72
    const/16 p4, 0x21

    .line 73
    .line 74
    invoke-virtual {v3, p2, p1, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 78
    .line 79
    const/4 p5, 0x1

    .line 80
    invoke-direct {p2, p5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2, p1, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    :cond_0
    move-object p2, v3

    .line 87
    :cond_1
    invoke-virtual {v1, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "getDecorView(...)"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 p2, 0x1388

    .line 108
    .line 109
    invoke-static {p1, v1, p2, p3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p6}, Lcom/yelp/android/vt0/e;->e(Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lcom/yelp/android/vt0/e;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 129
    .line 130
    .line 131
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
