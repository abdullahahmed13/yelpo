.class public final synthetic Lcom/yelp/android/rs0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/rs0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/rs0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/rs0/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lcom/yelp/android/rs0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/cookbook/view/CookbookSwitchView;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget p2, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->d:I

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    and-int/2addr p1, v3

    .line 30
    invoke-interface {v9, p1, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, v4, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->a:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-interface {v9, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance p2, Lcom/yelp/android/n90/g;

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-direct {p2, v4, p1}, Lcom/yelp/android/n90/g;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v8, p2

    .line 72
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 73
    .line 74
    iget-object p1, v4, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->c:Lcom/yelp/android/l3/n2;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/jt0/x7;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/h3/tb;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast v4, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const-string v0, "collectionName"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_1
    check-cast v4, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 126
    .line 127
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    and-int/lit8 v0, p2, 0x3

    .line 136
    .line 137
    if-eq v0, v2, :cond_4

    .line 138
    .line 139
    move v1, v3

    .line 140
    :cond_4
    and-int/2addr p2, v3

    .line 141
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    iget-object p2, v4, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 148
    .line 149
    iget-object v0, v4, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->d:Landroidx/lifecycle/b0;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/yelp/android/ts0/b;

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/ss0/e;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/ts0/b;Lcom/yelp/android/l3/o;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
