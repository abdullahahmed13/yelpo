.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;
.super Ljava/lang/Object;
.source "PhotoChrome.java"

# interfaces
.implements Lcom/yelp/android/widgets/YelpTabLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/Rect;

.field public final synthetic d:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->d:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->d:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->F:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->c:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    iget-object v6, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 24
    .line 25
    iget-object v6, v6, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v4, v6, :cond_1

    .line 32
    .line 33
    iget-object v6, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v6, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/google/android/material/tabs/TabLayout$f;

    .line 74
    .line 75
    iget-object v5, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Lcom/yelp/android/u1/a;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/yelp/android/u1/a;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "business_id"

    .line 85
    .line 86
    iget-object v7, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v6, v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 92
    .line 93
    invoke-interface {v6}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v7, "media_id"

    .line 98
    .line 99
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v6, v4, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "tab_index"

    .line 109
    .line 110
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 122
    .line 123
    const-string v7, "orientation"

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    if-ne v6, v8, :cond_3

    .line 127
    .line 128
    const-string v6, "portrait"

    .line 129
    .line 130
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const-string v6, "landscape"

    .line 135
    .line 136
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v4, v4, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lcom/yelp/android/i91/b;

    .line 142
    .line 143
    iget-object v4, v4, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v6, "name"

    .line 146
    .line 147
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoTab:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 151
    .line 152
    invoke-static {v4, v5}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method
