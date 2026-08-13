.class public final synthetic Lcom/yelp/android/rn0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rn0/c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rn0/c;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rn0/c;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "collectionId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rn0/c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->h:Lcom/yelp/android/y3/u;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/y3/u;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/yelp/android/rn0/c;->b:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/rn0/c;->c:Lcom/yelp/android/l3/w4;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Lcom/yelp/android/model/collections/network/Collection;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v7, v5

    .line 71
    :goto_0
    check-cast v7, Lcom/yelp/android/model/collections/network/Collection;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-object v6, v7, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v6, v5

    .line 79
    :goto_1
    if-nez v6, :cond_4

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v7, Lcom/yelp/android/wn0/n$a;->a:[I

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    aget v6, v7, v6

    .line 90
    .line 91
    :goto_2
    if-eq v6, v4, :cond_6

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    if-eq v6, v7, :cond_5

    .line 95
    .line 96
    move-object v6, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 102
    .line 103
    :goto_3
    if-eqz v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v8, v7

    .line 120
    check-cast v8, Lcom/yelp/android/model/collections/network/Collection;

    .line 121
    .line 122
    iget-object v9, v8, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 123
    .line 124
    if-ne v9, v6, :cond_7

    .line 125
    .line 126
    iget-object v8, v8, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Lcom/yelp/android/y3/u;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object v7, v5

    .line 136
    :goto_4
    check-cast v7, Lcom/yelp/android/model/collections/network/Collection;

    .line 137
    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    iget-object v5, v7, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 141
    .line 142
    :cond_9
    if-eqz v5, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual {v1, p1}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_6
    iget-boolean p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->l:Z

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    iput-boolean v4, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->l:Z

    .line 166
    .line 167
    :cond_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    return-object p1
.end method
