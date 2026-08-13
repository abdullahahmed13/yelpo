.class public final synthetic Lcom/yelp/android/dn1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/dn1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/dn1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dn1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/dn1/f;Lcom/yelp/android/search/ui/bentocomponents/communityquestionprompt/SearchCommunityQuestionsPromptViewHolder;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/dn1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dn1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dn1/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/dn1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dn1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dn1/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x31

    .line 22
    .line 23
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/ne1/k1;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/dn1/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/dn1/f;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/dn1/b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/communityquestionprompt/SearchCommunityQuestionsPromptViewHolder;

    .line 40
    .line 41
    move-object v8, p1

    .line 42
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq p2, v2, :cond_0

    .line 55
    .line 56
    move p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    and-int/2addr p1, v3

    .line 60
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 67
    .line 68
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/dn1/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, v0, Lcom/yelp/android/dn1/f;->b:Lcom/yelp/android/lb1/h1;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/lb1/r4;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lcom/yelp/android/dn1/f;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/yelp/android/dn1/f;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    or-int/2addr p2, v6

    .line 97
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    or-int/2addr p2, v6

    .line 102
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    if-ne v6, v7, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v6, Lcom/yelp/android/dn1/d;

    .line 113
    .line 114
    invoke-direct {v6, v1, v0, p1}, Lcom/yelp/android/dn1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestionprompt/SearchCommunityQuestionsPromptViewHolder;Lcom/yelp/android/dn1/f;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 121
    .line 122
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    or-int/2addr p2, v9

    .line 131
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    or-int/2addr p2, v9

    .line 136
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    if-ne v9, v7, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v9, Lcom/yelp/android/dn1/e;

    .line 145
    .line 146
    invoke-direct {v9, v1, v0, p1}, Lcom/yelp/android/dn1/e;-><init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestionprompt/SearchCommunityQuestionsPromptViewHolder;Lcom/yelp/android/dn1/f;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    move-object v7, v9

    .line 153
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 154
    .line 155
    const/high16 v9, 0x180000

    .line 156
    .line 157
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/jo0/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
