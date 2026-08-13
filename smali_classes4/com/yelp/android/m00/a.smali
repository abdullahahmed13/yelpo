.class public final Lcom/yelp/android/m00/a;
.super Ljava/lang/Object;
.source "GenericCarouselItemImageViewModelBuilder.kt"


# instance fields
.field public final a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;)V
    .locals 1

    .line 1
    const-string v0, "imageFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/search/network/Caption;)Lcom/yelp/android/b00/c;
    .locals 13

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v0

    .line 18
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 19
    .line 20
    const-string v2, "getPhotos(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v6, v3

    .line 47
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->isThreePhoto()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v6, "getId(...)"

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v7, 0x2

    .line 82
    if-le v3, v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v3, v7, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v9, p2

    .line 91
    move-object v0, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 106
    .line 107
    sget-object v8, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_THREE_PHOTO_WITH_MENU:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 108
    .line 109
    if-ne v1, v8, :cond_6

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 131
    .line 132
    :cond_6
    :goto_2
    move-object v8, v0

    .line 133
    new-instance v1, Lcom/yelp/android/b00/c;

    .line 134
    .line 135
    move-object v0, v6

    .line 136
    move-object v6, v7

    .line 137
    move-object v7, v2

    .line 138
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/16 v12, 0x1e00

    .line 145
    .line 146
    iget-object v3, p0, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    move-object v9, p2

    .line 150
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :goto_3
    new-instance v1, Lcom/yelp/android/b00/c;

    .line 155
    .line 156
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/16 v12, 0x1ef0

    .line 163
    .line 164
    iget-object v3, p0, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
