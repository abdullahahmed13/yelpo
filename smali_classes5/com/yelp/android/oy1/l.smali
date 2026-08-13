.class public final Lcom/yelp/android/oy1/l;
.super Lcom/yelp/android/t52/d;
.source "ActivityEditName.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v91/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oy1/l;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oy1/l;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oy1/l;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->f:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName$a;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->a:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "extra.name"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->a:Landroid/widget/EditText;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/v91/l;->d:Lcom/yelp/android/v91/d;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/v91/l;->d:Lcom/yelp/android/v91/d;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/v91/k;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/yelp/android/v91/l;->d:Lcom/yelp/android/v91/d;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/v91/k;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->a:Landroid/widget/EditText;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->e:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p1, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    iget-object v2, p1, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/v91/d;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->c:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    const v9, 0x7f0d0504

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v7, 0x7f0a00fc

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v8, v2, Lcom/yelp/android/v91/k;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    const/4 v8, -0x1

    .line 142
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    const v7, 0x7f0a00fb

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Landroid/widget/EditText;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->d:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-object v2, v6

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance p1, Lcom/yelp/android/oy1/m;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Lcom/yelp/android/oy1/m;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->a:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->d:Ljava/util/HashMap;

    .line 194
    .line 195
    const-string v2, "en_primary"

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->d:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/EditText;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditName;->a:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 217
    .line 218
    .line 219
    return-void
.end method
