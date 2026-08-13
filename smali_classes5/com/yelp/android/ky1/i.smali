.class public final Lcom/yelp/android/ky1/i;
.super Ljava/lang/Object;
.source "ActivityBusinessMediaGrid.java"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Lcom/yelp/android/cookbook/CookbookImageView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/i;->c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ky1/i;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ky1/i;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->COACHMARK:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->q:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ky1/i;->c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/ap0/a;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 18
    .line 19
    new-instance v5, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/yelp/android/ap0/a;->b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ky1/g;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcom/yelp/android/ky1/i;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/ky1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ky1/i;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->COACHMARK:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->q:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ky1/i;->c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->J7(Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
