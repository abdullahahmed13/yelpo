.class public final Lcom/yelp/android/ky1/j;
.super Lcom/yelp/android/t52/d;
.source "ActivityBusinessMediaGrid.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/wo0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ky1/j;->c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ky1/j;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "getBusinessDishesError"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/wo0/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/wo0/a$b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yelp/android/wo0/a$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wo0/a$b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ky1/j;->c:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->m:Landroid/view/MenuItem;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/ap0/a;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 43
    .line 44
    new-instance v5, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/yelp/android/ap0/a;->b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a0f9d

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/ky1/j;->b:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/ky1/e;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/ky1/e;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/ky1/f;

    .line 75
    .line 76
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/ky1/f;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/wo0/a$a;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/wo0/a$a;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/wo0/a$a;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "getBusinessDishesError"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
