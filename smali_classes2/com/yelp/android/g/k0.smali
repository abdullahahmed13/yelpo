.class public Lcom/yelp/android/g/k0;
.super Ljava/lang/Object;
.source "OnBackPressedDispatcher.kt"

# interfaces
.implements Lcom/yelp/android/p7/l1;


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

.method public static d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/yelp/android/g/j0;

    .line 12
    .line 13
    invoke-direct {p3, p2}, Lcom/yelp/android/g/j0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 19
    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_1
    invoke-virtual {p0, p3}, Landroidx/activity/OnBackPressedDispatcher;->b(Lcom/yelp/android/g/d0;)Landroidx/activity/OnBackPressedDispatcher$d;

    .line 23
    .line 24
    .line 25
    return-object p3
.end method

.method public static e(Landroid/content/Context;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->M7(Landroid/content/Context;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
