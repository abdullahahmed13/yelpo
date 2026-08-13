.class public final Lcom/yelp/android/n41/n;
.super Ljava/lang/Object;
.source "UiContentRowPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 7
    .line 8
    const-string v2, "16x16_review_filled_v2"

    .line 9
    .line 10
    const-string v3, "four-star"

    .line 11
    .line 12
    const-string v4, "https://s3-media0.fl.yelpcdn.com/assets/srv0/icons/79e6257640c8/android/drawable-xxhdpi/review_filled_v2_16x16.png"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 19
    .line 20
    sget-object v12, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->START:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 21
    .line 22
    move-object v11, v12

    .line 23
    const/4 v12, 0x1

    .line 24
    const-string v7, "19 reviews"

    .line 25
    .line 26
    const-string v8, "body1-bold"

    .line 27
    .line 28
    const-string v9, "black"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 35
    .line 36
    new-instance v13, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v17, 0x38

    .line 41
    .line 42
    const-string v14, "Featured"

    .line 43
    .line 44
    const-string v15, "body3-bold"

    .line 45
    .line 46
    const-string v16, "white"

    .line 47
    .line 48
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    const/16 v17, 0x2

    .line 52
    .line 53
    const/16 v18, 0x4

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const-string v15, "lime-dark"

    .line 57
    .line 58
    const/high16 v16, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    new-array v2, v2, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v1, v2, v3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v6, v2, v1

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v12, v2, v4

    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/yelp/android/n41/n;->a:Lcom/yelp/android/ea2/e;

    .line 80
    .line 81
    new-instance v7, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 82
    .line 83
    move-object v12, v11

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    const-string v8, "19 reviews"

    .line 87
    .line 88
    const-string v9, "body1-bold"

    .line 89
    .line 90
    const-string v10, "black"

    .line 91
    .line 92
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 93
    .line 94
    .line 95
    move-object v11, v12

    .line 96
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 97
    .line 98
    const-string v6, "https://s3-media2.fl.yelpcdn.com/photo/XdPssIHSxLhZ_A-TGb7WSw/60s.jpg"

    .line 99
    .line 100
    const-string v8, "https://s3-media2.fl.yelpcdn.com/bphoto/QcMQ3i3pbpQcqQ4WMh0oQw/o.jpg"

    .line 101
    .line 102
    const-string v9, "https://s3-media1.fl.yelpcdn.com/bphoto/vFgVCsnr1Te-dsUkx9713A/o.jpg"

    .line 103
    .line 104
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v12, "blue-extra-light"

    .line 113
    .line 114
    const/16 v13, 0x28

    .line 115
    .line 116
    invoke-direct {v2, v13, v10, v5, v12}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-array v5, v4, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 120
    .line 121
    aput-object v7, v5, v3

    .line 122
    .line 123
    aput-object v2, v5, v1

    .line 124
    .line 125
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lcom/yelp/android/n41/n;->b:Lcom/yelp/android/ea2/e;

    .line 130
    .line 131
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 132
    .line 133
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/16 v6, 0x15

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/16 v7, 0x14

    .line 148
    .line 149
    const-string v8, "black"

    .line 150
    .line 151
    invoke-direct {v2, v7, v5, v6, v8}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 155
    .line 156
    sget-object v17, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->JUSTIFIED:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const-string v13, "New & existing customers can get the Samsung Galaxy S24 at T-Mobile. No trade\u2026 <span style=\"color:#027A97\"><b>Read more</b></span>"

    .line 161
    .line 162
    const-string v14, "body3-regular"

    .line 163
    .line 164
    const-string v15, "black-regular"

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 169
    .line 170
    .line 171
    new-array v5, v4, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 172
    .line 173
    aput-object v2, v5, v3

    .line 174
    .line 175
    aput-object v12, v5, v1

    .line 176
    .line 177
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lcom/yelp/android/n41/n;->c:Lcom/yelp/android/ea2/e;

    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 184
    .line 185
    const-string v5, "small"

    .line 186
    .line 187
    const-string v6, "five_star"

    .line 188
    .line 189
    const v7, 0x40866666    # 4.2f

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v7, v5, v6}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 196
    .line 197
    move-object v12, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v13, 0x1

    .line 200
    const-string v8, "19 reviews"

    .line 201
    .line 202
    const-string v9, "body1-bold"

    .line 203
    .line 204
    const-string v10, "black"

    .line 205
    .line 206
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 207
    .line 208
    .line 209
    new-array v4, v4, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 210
    .line 211
    aput-object v2, v4, v3

    .line 212
    .line 213
    aput-object v7, v4, v1

    .line 214
    .line 215
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lcom/yelp/android/n41/n;->d:Lcom/yelp/android/ea2/e;

    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v8, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->CENTER:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 2
    .line 3
    sget-object v6, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x114

    .line 9
    .line 10
    const-string v1, "id"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/n41/n;->a:Lcom/yelp/android/ea2/e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "Component"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v7, "requestId"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/f;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 24
    .line 25
    sget-object v9, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->RIGHT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x134

    .line 29
    .line 30
    const-string v2, "id"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/n41/n;->b:Lcom/yelp/android/ea2/e;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "Component 2"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "requestId"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/f;I)V

    .line 42
    .line 43
    .line 44
    sget-object v10, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/q31/m$d;

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    invoke-direct {v2, v3, v3}, Lcom/yelp/android/q31/m$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x130

    .line 61
    .line 62
    const-string v3, "id"

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/n41/n;->c:Lcom/yelp/android/ea2/e;

    .line 65
    .line 66
    const-string v6, "Component 3"

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-string v9, "requestId"

    .line 71
    .line 72
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/f;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 76
    .line 77
    sget-object v11, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->START:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x134

    .line 81
    .line 82
    const-string v4, "id"

    .line 83
    .line 84
    iget-object v5, p0, Lcom/yelp/android/n41/n;->d:Lcom/yelp/android/ea2/e;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v7, "Component 4"

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-string v10, "requestId"

    .line 92
    .line 93
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/f;I)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
