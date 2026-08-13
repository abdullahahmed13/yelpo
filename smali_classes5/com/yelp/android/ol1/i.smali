.class public final Lcom/yelp/android/ol1/i;
.super Lcom/yelp/android/y41/j0;
.source "SearchMapRouter.java"


# instance fields
.field public a:Lcom/yelp/android/zl1/f0;


# direct methods
.method public static c(Landroid/content/Intent;Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x20000

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "extra.query"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "extra.source"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "extra.search_launch_method"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p1, "android.intent.action.SEARCH"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p3, p4}, Lcom/yelp/android/ol1/i;->c(Landroid/content/Intent;Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
