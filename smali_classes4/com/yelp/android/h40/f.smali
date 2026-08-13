.class public final Lcom/yelp/android/h40/f;
.super Lcom/yelp/android/d12/a;
.source "PopularDishMediaComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dc0/q0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dc0/q0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/h40/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;I",
            "Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;",
            ")V"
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
    const-string v0, "mediaList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/h40/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->w()Lcom/yelp/android/wo/b1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getActivity(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1, p2, p3, p4}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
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
