.class public final synthetic Lcom/yelp/android/ey1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/b52/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ey1/m;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ey1/m;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    const-string v1, "uris"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/f$a;->a:Lcom/yelp/android/ui/activities/gallery/f$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->addBreadcrumb(Lcom/yelp/android/ui/activities/gallery/f$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->T7(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->V7(Landroid/net/Uri;)Lcom/yelp/android/ey1/s;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$f;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lcom/yelp/android/ui/activities/gallery/b$f;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ey1/m;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iput-object p2, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    return-object p1
.end method
