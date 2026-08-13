.class public abstract Lcom/yelp/android/g90/g;
.super Ljava/lang/Object;
.source "BusinessPageRouterBase.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/yelp/android/g90/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/x41/c;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public abstract A(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/l71/y;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract B(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;Lcom/yelp/android/l71/z;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
.end method

.method public abstract e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;
.end method

.method public abstract g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract h(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/j22/a$a;
.end method

.method public abstract i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/vd0/a$a;)Landroid/content/Intent;
.end method

.method public abstract j(Lcom/yelp/android/support/YelpActivity;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract k(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/Intent;
.end method

.method public abstract l(Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;Ljava/lang/String;Lcom/yelp/android/k71/c;)Landroid/content/Intent;
.end method

.method public abstract m(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract n(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;
.end method

.method public abstract o(Landroid/content/Context;Lcom/yelp/android/q91/e;Lcom/yelp/android/jb1/b;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;
.end method

.method public abstract q(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;
.end method

.method public abstract r(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZLcom/yelp/android/l71/z;)Landroid/content/Intent;
.end method

.method public abstract s(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract t(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
.end method

.method public abstract u(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract w(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract x(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract y(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method

.method public abstract z(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;Lcom/yelp/android/l71/z;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end method
