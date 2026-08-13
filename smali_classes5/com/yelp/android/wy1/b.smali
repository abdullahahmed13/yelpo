.class public final Lcom/yelp/android/wy1/b;
.super Ljava/lang/Object;
.source "ActivityNewBusinessMediaViewer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/b;->c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wy1/b;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wy1/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy1/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/wy1/b;->c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/wy1/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/i91/b;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 66
    .line 67
    iget-object v1, v2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->o:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->E:Lcom/google/android/material/tabs/TabLayout$c;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v3, v0, Lcom/google/android/material/tabs/TabLayout;->F:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->E:Lcom/google/android/material/tabs/TabLayout$c;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$b;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
