.class public final Lcom/yelp/android/t10/g;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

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


# static fields
.field public static final a:Lcom/yelp/android/t10/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t10/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t10/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t10/g;->a:Lcom/yelp/android/t10/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l10/a$e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l10/a$e;->a:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    move-object v1, p1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_12

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-le v1, v2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/l10/a$b;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/l10/a$b;->c:Lcom/yelp/android/l10/a$g;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/l10/a$b;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/l10/a$b;->b:Lcom/yelp/android/l10/a$h;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object p1, v0

    .line 65
    :goto_2
    if-eqz v1, :cond_f

    .line 66
    .line 67
    iget-object v3, v1, Lcom/yelp/android/l10/a$g;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/yelp/android/l10/a$g;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v1, Lcom/yelp/android/l10/a$g;->f:Lcom/yelp/android/l10/a$f;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/l10/a$f;->c:Lcom/yelp/android/l10/a$a;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/l10/a$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v5, v0

    .line 84
    :goto_3
    iget-object p1, v1, Lcom/yelp/android/l10/a$g;->h:Lcom/yelp/android/l10/a$d;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object v2, p1, Lcom/yelp/android/l10/a$d;->b:Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object v2, v0

    .line 92
    :goto_4
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/l10/a$d;->c:Ljava/lang/Boolean;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object p1, v0

    .line 98
    :goto_5
    if-eqz v2, :cond_c

    .line 99
    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->RECLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 116
    .line 117
    :goto_6
    move-object v6, p1

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    sget-object p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    sget-object p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    sget-object p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    :goto_7
    sget-object p1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_8
    if-eqz v5, :cond_e

    .line 138
    .line 139
    iget-object p1, v1, Lcom/yelp/android/l10/a$g;->g:Lcom/yelp/android/l10/a$j;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yelp/android/l10/a$j;->e:Lcom/yelp/android/l10/a$i;

    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    iget-object p1, p1, Lcom/yelp/android/l10/a$i;->b:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p1, :cond_d

    .line 150
    .line 151
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_d
    move-object v7, v0

    .line 156
    new-instance v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;Landroid/net/Uri;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/yelp/android/o20/g$a;

    .line 162
    .line 163
    invoke-direct {p1, v2}, Lcom/yelp/android/o20/g$a;-><init>(Lcom/yelp/android/bizonboard/searchbusiness/data/Business;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_e
    sget-object p1, Lcom/yelp/android/o20/g$c;->a:Lcom/yelp/android/o20/g$c;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_f
    if-eqz p1, :cond_11

    .line 171
    .line 172
    iget-object v0, p1, Lcom/yelp/android/l10/a$h;->b:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/PhoneSearchFields;->PHONE:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/PhoneSearchFields;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/PhoneSearchFields;->getValue()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    new-instance v0, Lcom/yelp/android/o20/g$b;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/yelp/android/l10/a$h;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lcom/yelp/android/o20/g$b;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_10
    sget-object p1, Lcom/yelp/android/o20/g$c;->a:Lcom/yelp/android/o20/g$c;

    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_11
    sget-object p1, Lcom/yelp/android/o20/g$c;->a:Lcom/yelp/android/o20/g$c;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_12
    :goto_9
    sget-object p1, Lcom/yelp/android/o20/g$c;->a:Lcom/yelp/android/o20/g$c;

    .line 201
    .line 202
    return-object p1
.end method
