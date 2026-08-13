.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;
.super Ljava/lang/Object;
.source "TabbedMediaGridFragment.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;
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

.field public final synthetic d:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->d:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->d:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p4, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 26
    .line 27
    iget-object p5, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p4, p5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p4, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 44
    .line 45
    invoke-virtual {v0, p4}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 52
    .line 53
    invoke-virtual {v1, p5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object p4, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_6

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/google/android/material/tabs/TabLayout$f;

    .line 88
    .line 89
    new-instance p5, Lcom/yelp/android/u1/a;

    .line 90
    .line 91
    invoke-direct {p5}, Lcom/yelp/android/u1/a;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "business_id"

    .line 95
    .line 96
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p5, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget v0, p4, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "tab_index"

    .line 108
    .line 109
    invoke-virtual {p5, v1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    const-string v2, "orientation"

    .line 124
    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    const-string v0, "portrait"

    .line 128
    .line 129
    invoke-virtual {p5, v2, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string v0, "landscape"

    .line 134
    .line 135
    invoke-virtual {p5, v2, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object p4, p4, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 139
    .line 140
    instance-of v0, p4, Lcom/yelp/android/ly1/d;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    check-cast p4, Lcom/yelp/android/ly1/d;

    .line 145
    .line 146
    iget-object p4, p4, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 147
    .line 148
    iget-object p4, p4, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    if-nez p4, :cond_4

    .line 151
    .line 152
    const-string p4, ""

    .line 153
    .line 154
    :cond_4
    const-string v0, "name"

    .line 155
    .line 156
    invoke-virtual {p5, v0, p4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_5
    sget-object p4, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Lcom/yelp/android/kc1/o;

    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotosGridTab:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {p4, v0, v1, p5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object p3, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_3
    return-void
.end method
