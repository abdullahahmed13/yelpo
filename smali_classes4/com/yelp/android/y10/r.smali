.class public final Lcom/yelp/android/y10/r;
.super Ljava/lang/Object;
.source "VerificationPickerRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/k71/a;

.field public final synthetic b:Lcom/yelp/android/y10/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/r;->a:Lcom/yelp/android/k71/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/r;->b:Lcom/yelp/android/y10/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/y10/r;->a:Lcom/yelp/android/k71/a;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/yelp/android/k71/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/y10/r;->b:Lcom/yelp/android/y10/p;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;

    .line 49
    .line 50
    sget-object v6, Lcom/yelp/android/y10/p$a;->b:[I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    aget v6, v6, v7

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v6, v7, :cond_6

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v6, v7, :cond_5

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    if-eq v6, v7, :cond_4

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    if-ne v6, v7, :cond_3

    .line 69
    .line 70
    new-instance v6, Lcom/yelp/android/m30/z;

    .line 71
    .line 72
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v9, v3, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string v10, ""

    .line 81
    .line 82
    if-nez v9, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v11, Ljava/net/URI;

    .line 86
    .line 87
    invoke-direct {v11, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :try_start_0
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "www."

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static {v9, v11, v12}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v11
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    const-string v12, "@"

    .line 105
    .line 106
    if-eqz v11, :cond_2

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v9, "substring(...)"

    .line 113
    .line 114
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :catch_0
    :goto_1
    invoke-direct {v6, v8, v5, v10}, Lcom/yelp/android/m30/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_4
    new-instance v6, Lcom/yelp/android/sz1/i0;

    .line 137
    .line 138
    invoke-direct {v6, p1, v5}, Lcom/yelp/android/sz1/i0;-><init>(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v6}, Lcom/yelp/android/y10/p;->d(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m30/b0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance v6, Lcom/yelp/android/tf0/d;

    .line 147
    .line 148
    invoke-direct {v6, p1, v5}, Lcom/yelp/android/tf0/d;-><init>(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v6}, Lcom/yelp/android/y10/p;->d(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m30/b0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    new-instance v6, Lcom/yelp/android/m30/c0;

    .line 157
    .line 158
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->a:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBizUserInfoV1;

    .line 161
    .line 162
    iget-boolean v7, v7, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBizUserInfoV1;->a:Z

    .line 163
    .line 164
    invoke-direct {v6, v5, v7}, Lcom/yelp/android/m30/c0;-><init>(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz v6, :cond_0

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    iget-object p1, v3, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->c:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance p1, Lcom/yelp/android/m30/d0;

    .line 195
    .line 196
    iget-object v1, v3, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p1, v1}, Lcom/yelp/android/m30/d0;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_9
    new-instance p1, Lcom/yelp/android/m30/a0$e;

    .line 205
    .line 206
    invoke-direct {p1, v4, v0}, Lcom/yelp/android/m30/a0$e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method
