.class public final Lcom/yelp/android/businesspage/cosmo/a$a$a;
.super Ljava/lang/Object;
.source "BizPageCosmo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/cosmo/a$a;->b(Lcom/yelp/android/w30/b;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;)Lcom/yelp/android/au0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/w30/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w30/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/cosmo/a$a$a;->a:Lcom/yelp/android/w30/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/cosmo/a$a$a;->a:Lcom/yelp/android/w30/b;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/w30/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;

    .line 17
    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->b:Lcom/yelp/android/cosmo/network/v1/ScreenData;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/cosmo/network/v1/ScreenData;->a:Lcom/yelp/android/cosmo/network/v1/ExperienceData;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/a$a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/cosmo/network/v1/ExperienceData;->b:Lcom/yelp/android/cosmo/network/v1/BizCategories;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/cosmo/network/v1/ExperienceData;->c:Lcom/yelp/android/cosmo/network/v1/BizPageContext;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/cosmo/network/v1/BizCategories;->a:Lcom/yelp/android/cosmo/network/v1/BizCategoryGroups;

    .line 31
    .line 32
    iget-boolean v4, v2, Lcom/yelp/android/cosmo/network/v1/BizCategoryGroups;->a:Z

    .line 33
    .line 34
    iget-boolean v2, v2, Lcom/yelp/android/cosmo/network/v1/BizCategoryGroups;->b:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/cosmo/network/v1/ExperienceData;->a:Ljava/util/Map;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/a90/b;

    .line 44
    .line 45
    invoke-direct {v7, v4, v2, v0, v3}, Lcom/yelp/android/a90/b;-><init>(ZZLjava/util/Map;Lcom/yelp/android/cosmo/network/v1/BizPageContext;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/yelp/android/a90/j;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, v7, v0, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 61
    .line 62
    :cond_0
    if-eqz v3, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/a$a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/w30/a;

    .line 73
    .line 74
    iget-object v9, v1, Lcom/yelp/android/w30/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v10, Lcom/yelp/android/model/bizpage/enums/ScreenContext;->d:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 83
    .line 84
    move-object v11, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v11, v6

    .line 87
    :goto_0
    iget-object v12, v1, Lcom/yelp/android/w30/b;->f:Ljava/lang/String;

    .line 88
    .line 89
    const-string v8, "CONTEXT_PROPAGATED"

    .line 90
    .line 91
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/w30/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v4, v0

    .line 119
    check-cast v4, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;

    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->Companion:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier$a;

    .line 122
    .line 123
    iget-object v5, v4, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->values()[Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    array-length v7, v0

    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_2
    if-ge v8, v7, :cond_4

    .line 135
    .line 136
    aget-object v9, v0, v8

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->getGlobalId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v9, v6

    .line 153
    :goto_3
    if-nez v9, :cond_5

    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/Throwable;

    .line 158
    .line 159
    const-string v0, "Error when requesting Cosmo ordering"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->COSMO_BIZ_DETAILS_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 165
    .line 166
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 167
    .line 168
    invoke-static {p1, v0, v2, v4}, Lcom/yelp/android/e90/c;->d(Ljava/lang/Throwable;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/sd2/a;Lcom/yelp/android/cosmo/network/v1/ScreenComponent;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/cosmo/network/v1/ScreenConfiguration;->c:Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;

    .line 173
    .line 174
    invoke-static {v9, v4, v0}, Lcom/yelp/android/businesspage/cosmo/a$a;->a(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Lcom/yelp/android/cosmo/network/v1/ScreenComponent;Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;)Lcom/yelp/android/a90/k;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v5, Lcom/yelp/android/au0/a;

    .line 179
    .line 180
    iget-object v7, v4, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v5, v9, v7, v0}, Lcom/yelp/android/au0/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Lcom/yelp/android/a90/k;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    sget-object v5, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 191
    .line 192
    new-instance v5, Ljava/lang/Throwable;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v5, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->COSMO_BIZ_DETAILS_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 202
    .line 203
    sget-object v7, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 204
    .line 205
    invoke-static {v5, v0, v7, v4}, Lcom/yelp/android/e90/c;->d(Ljava/lang/Throwable;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/sd2/a;Lcom/yelp/android/cosmo/network/v1/ScreenComponent;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    new-instance v6, Lcom/yelp/android/au0/f;

    .line 210
    .line 211
    new-instance p1, Lcom/yelp/android/au0/d;

    .line 212
    .line 213
    invoke-direct {p1, v2}, Lcom/yelp/android/au0/d;-><init>(Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v6, p1}, Lcom/yelp/android/au0/f;-><init>(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    if-nez v6, :cond_8

    .line 224
    .line 225
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/businesspage/cosmo/c;->b(Lcom/yelp/android/w30/b;)Lcom/yelp/android/au0/f;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {}, Lcom/yelp/android/businesspage/cosmo/a$a;->c()V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-object v6
.end method
