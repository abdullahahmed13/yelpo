.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;
.super Lcom/yelp/android/d12/a;
.source "OffersRouter.kt"

# interfaces
.implements Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yelp/android/xz/c;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/ey/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/xz/c;)V
    .locals 5

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentNotifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->e:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->f:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/b2/u;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/b2/u;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    const-class v2, Lcom/yelp/android/ey/a;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    check-cast v0, Lcom/yelp/android/ey/a;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->g:Lcom/yelp/android/ey/a;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "getActivity(...)"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->c:Lcom/yelp/android/xz/c;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final L(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/g90/i;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-interface {v0, v3, v1, v2, p1}, Lcom/yelp/android/g90/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final X(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->c:Lcom/yelp/android/xz/c;

    .line 10
    .line 11
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r7(Lcom/yelp/android/model/deals/network/Offer;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/xz/c;)Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 10

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/aa1/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "http"

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string v1, "https"

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p2, "tel"

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/l71/o;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "getId(...)"

    .line 61
    .line 62
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, "<get-name>(...)"

    .line 68
    .line 69
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string p2, "toString(...)"

    .line 77
    .line 78
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 86
    .line 87
    iget-object v8, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 88
    .line 89
    iget-boolean v9, p1, Lcom/yelp/android/o71/p0;->v1:Z

    .line 90
    .line 91
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/l71/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/util/List;Lcom/yelp/android/q91/e;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->g:Lcom/yelp/android/ey/a;

    .line 97
    .line 98
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionWebView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 133
    .line 134
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 135
    .line 136
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 153
    .line 154
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final e(Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/k40/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k40/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/k40/e;->b(Lcom/yelp/android/model/deals/network/a;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/bc0/v;

    .line 18
    .line 19
    invoke-direct {v1, p2, p0, v0}, Lcom/yelp/android/bc0/v;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;Lcom/yelp/android/k40/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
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

.method public final h(Lcom/yelp/android/model/deals/network/a;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g90/j;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-interface {v0, v2, p1, v1}, Lcom/yelp/android/g90/j;->a(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final i(Ljava/lang/String;)I
    .locals 11

    .line 1
    const-string v0, "businessName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "getCtx(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/y41/a0$b;

    .line 34
    .line 35
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->CHECK_IN:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x36

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v5, p1

    .line 43
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final k(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/zd0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x3fd

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->e:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v0, 0x7f1305bb

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v0, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method
