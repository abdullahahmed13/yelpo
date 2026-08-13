.class public final synthetic Lcom/yelp/android/mh/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/mh/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mh/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mh/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/collection/mylists/b$w;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mh/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/yelp/android/h2/i0;

    .line 16
    .line 17
    const-string p1, "$this$LazyColumn"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/collection/mylists/b$w;->a:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 25
    .line 26
    new-instance v5, Lcom/yelp/android/tc0/h;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {v5, v1, p1}, Lcom/yelp/android/tc0/h;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/kk0/f;

    .line 33
    .line 34
    invoke-direct {v6, v1, p1}, Lcom/yelp/android/kk0/f;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/yelp/android/xe0/r;

    .line 38
    .line 39
    invoke-direct {v7, v1}, Lcom/yelp/android/xe0/r;-><init>(Lcom/yelp/android/iz/k;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/yelp/android/xe0/s;

    .line 43
    .line 44
    invoke-direct {v8, v1}, Lcom/yelp/android/xe0/s;-><init>(Lcom/yelp/android/iz/k;)V

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/cf0/c;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/collection/mylists/b$w;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING_NEXT_PAGE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x0

    .line 56
    if-ne p1, v3, :cond_0

    .line 57
    .line 58
    const-string v3, "loading_indicator"

    .line 59
    .line 60
    sget-object v7, Lcom/yelp/android/xe0/l;->a:Lcom/yelp/android/t3/i;

    .line 61
    .line 62
    invoke-static {v2, v3, v6, v7, v5}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/LoadingState;->PAGINATION_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-ne p1, v3, :cond_1

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/xe0/m;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lcom/yelp/android/xe0/m;-><init>(Lcom/yelp/android/iz/k;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 76
    .line 77
    const v8, 0x18bf98bb

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v7, v8, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "pagination_error"

    .line 84
    .line 85
    invoke-static {v2, p1, v6, v3, v5}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/collection/mylists/b$w;->b:Lcom/yelp/android/ea2/b;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/xe0/n;

    .line 97
    .line 98
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/xe0/n;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/b$w;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    const v8, 0x6b415e6b

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v7, v8, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "wtg_suggestions_impression"

    .line 110
    .line 111
    invoke-static {v2, p1, v6, v3, v5}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/collection/mylists/b$w;->b:Lcom/yelp/android/ea2/b;

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/or1/a;

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    invoke-direct {v5, v1, p1}, Lcom/yelp/android/or1/a;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/yelp/android/gh1/d;

    .line 123
    .line 124
    const/4 p1, 0x2

    .line 125
    invoke-direct {v6, v1, p1}, Lcom/yelp/android/gh1/d;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lcom/yelp/android/xe0/o;

    .line 129
    .line 130
    invoke-direct {v7, v1}, Lcom/yelp/android/xe0/o;-><init>(Lcom/yelp/android/iz/k;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/yelp/android/h3/w1;

    .line 134
    .line 135
    invoke-direct {v8, v1, p1}, Lcom/yelp/android/h3/w1;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/yelp/android/mh/c;

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    invoke-direct {v9, v1, p1}, Lcom/yelp/android/mh/c;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/cf0/b0;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/f;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yelp/android/uu0/m;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/yelp/android/mh/f;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 159
    .line 160
    invoke-static {v0, v1, p1}, Lcom/yelp/android/uu0/m;->t(Lcom/yelp/android/uu0/m;Ljava/util/ArrayList;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mh/f;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/mh/f;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Lcom/braze/BrazeUser;

    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->i(Ljava/lang/String;Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
