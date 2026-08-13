.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;
.super Ljava/lang/Object;
.source "ActivityNewBusinessMediaViewer.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 4
    .line 5
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v1, Lcom/yelp/android/wy1/k;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/wy1/j;->T0()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v2, Lcom/yelp/android/wy1/q;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v2, Lcom/yelp/android/wy1/q;->l:I

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/wy1/q;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/i91/b;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/yelp/android/wy1/q;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/i91/b;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v2, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 55
    .line 56
    invoke-interface {p1, v3}, Lcom/yelp/android/ky1/r;->X0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v3}, Lcom/yelp/android/ky1/r;->X2(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "business_id"

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v2, "name"

    .line 79
    .line 80
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p1, "orientation"

    .line 84
    .line 85
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoMovedToTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {p1, v0, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/wy1/k;->I0()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method
