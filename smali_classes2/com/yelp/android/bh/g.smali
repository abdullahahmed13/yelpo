.class public final synthetic Lcom/yelp/android/bh/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bh/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/bh/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/firebase/messaging/RemoteMessage;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/braze/push/BrazeFirebaseMessagingService$Companion;->i(Lcom/google/firebase/messaging/RemoteMessage;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/q01/p;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/q01/m;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/yelp/android/q01/p;->N(Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/u01/e;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/pz0/t;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/yelp/android/q01/m;->i:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v4, 0x78

    .line 45
    .line 46
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/pz0/t;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-direct {v1, v3, v5, v5, v4}, Lcom/yelp/android/u01/e;-><init>(Lcom/yelp/android/pz0/t;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v2, Lcom/yelp/android/q01/m;->d:Lcom/yelp/android/pz0/u;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Lcom/yelp/android/cz0/b;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x3f

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    move-object v11, v8

    .line 78
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/yelp/android/cz0/f;

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v15, 0x1f4

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/cz0/f;-><init>(Ljava/util/List;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz0/a;I)V

    .line 90
    .line 91
    .line 92
    move-object v1, v6

    .line 93
    :cond_1
    return-object v1

    .line 94
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/braze/managers/v0;->a(Ljava/util/List;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x1

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v1, v4, v2, v3}, Lcom/yelp/android/me0/u;->M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_3
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/yelp/android/lb1/x;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/yelp/android/lb1/x;->a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-object v1

    .line 137
    :pswitch_4
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/braze/support/BrazeLogger;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :pswitch_5
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/braze/Braze;->H0(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    return-object v1

    .line 155
    :pswitch_6
    iget-object v1, v0, Lcom/yelp/android/bh/g;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/braze/requests/b;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/braze/requests/b;->a(Lcom/braze/requests/b;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
