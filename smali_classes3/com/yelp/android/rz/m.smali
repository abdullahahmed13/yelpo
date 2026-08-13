.class public final Lcom/yelp/android/rz/m;
.super Ljava/lang/Object;
.source "KomponentLifecycle.kt"

# interfaces
.implements Lcom/yelp/android/kn0/i;


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/rz/l;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/rz/l;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/rz/l;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "weekly_recommendation"

    .line 2
    .line 3
    return-object v0
.end method
