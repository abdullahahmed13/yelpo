.class public final Lcom/yelp/android/oo1/i;
.super Ljava/lang/Object;
.source "VisualRfnPhotoComponentViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/oo1/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;Lcom/yelp/android/oo1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oo1/i;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oo1/i;->b:Lcom/yelp/android/oo1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oo1/i;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_b

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->h:Z

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string v4, "allImageViews"

    .line 34
    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v5, -0x1

    .line 42
    add-int/2addr v3, v5

    .line 43
    if-ltz v3, :cond_3

    .line 44
    .line 45
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-le v7, p1, :cond_0

    .line 66
    .line 67
    add-int v7, p1, v2

    .line 68
    .line 69
    if-ge v8, v7, :cond_0

    .line 70
    .line 71
    move v5, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    if-gez v6, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/oo1/i;->b:Lcom/yelp/android/oo1/j;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v3, 0x0

    .line 98
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    add-int/lit8 v6, v3, 0x1

    .line 109
    .line 110
    if-ltz v3, :cond_6

    .line 111
    .line 112
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 113
    .line 114
    if-gt v3, v5, :cond_4

    .line 115
    .line 116
    iget-object v3, v4, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v3, v1

    .line 120
    :goto_3
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    move v3, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_7
    iget-object p1, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->e:Lcom/yelp/android/oo1/d;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-interface {p1, v2}, Lcom/yelp/android/oo1/d;->R0(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    const-string p1, "presenter"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_a
    const-string p1, "imageScrollView"

    .line 150
    .line 151
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_b
    return-void
.end method
