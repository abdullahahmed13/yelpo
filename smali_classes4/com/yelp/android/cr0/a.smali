.class public final Lcom/yelp/android/cr0/a;
.super Ljava/lang/Object;
.source "ReactionFormatFieldsSelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "assetName"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/yelp/android/cr0/a;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    const-string v6, "assetUrl"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v10, v9

    .line 36
    move-object v11, v9

    .line 37
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/yelp/android/cr0/a;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 51
    .line 52
    const-string v6, "__typename"

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "ContentReactionBundledAssetLocator"

    .line 58
    .line 59
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 64
    .line 65
    invoke-direct {v6, v3, v4, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "ContentReactionDynamicAssetLocator"

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 75
    .line 76
    invoke-direct {v4, v1, v3, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    new-array v1, v1, [Lcom/yelp/android/ve/x;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v5, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v6, v1, v2

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    aput-object v4, v1, v2

    .line 90
    .line 91
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, Lcom/yelp/android/cr0/a;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v6, "__typename"

    .line 104
    .line 105
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v5

    .line 109
    sget-object v3, Lcom/yelp/android/eu1/o4;->a:Lcom/yelp/android/ve/w0;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 116
    .line 117
    const-string v6, "assetLocator"

    .line 118
    .line 119
    move-object v11, v1

    .line 120
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v5

    .line 124
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    const-string v6, "backgroundColor"

    .line 131
    .line 132
    move-object v11, v9

    .line 133
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object v12, v5

    .line 137
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 142
    .line 143
    const-string v6, "borderColor"

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    move-object v13, v5

    .line 149
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 154
    .line 155
    const-string v6, "rippleColor"

    .line 156
    .line 157
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    move-object v14, v5

    .line 161
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v6, "textColor"

    .line 168
    .line 169
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v11, v1

    .line 173
    move-object v10, v2

    .line 174
    move-object v15, v5

    .line 175
    filled-new-array/range {v10 .. v15}, [Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/yelp/android/cr0/a;->d:Ljava/util/List;

    .line 184
    .line 185
    return-void
.end method
