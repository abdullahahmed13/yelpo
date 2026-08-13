.class public final enum Lcom/yelp/android/search/model/enums/FontWeight;
.super Ljava/lang/Enum;
.source "FontWeight.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/model/enums/FontWeight$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/model/enums/FontWeight;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u00172\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0018B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012R\u0011\u0010\u0016\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/yelp/android/search/model/enums/FontWeight;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "androidTypeface",
        "",
        "androidStyle",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "I",
        "Landroid/graphics/Typeface;",
        "getTypeface",
        "()Landroid/graphics/Typeface;",
        "typeface",
        "Companion",
        "a",
        "UltraLight",
        "Thin",
        "Light",
        "Regular",
        "Medium",
        "Semibold",
        "Bold",
        "Heavy",
        "Black",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Black:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Bold:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/search/model/enums/FontWeight;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/search/model/enums/FontWeight$a;

.field public static final enum Heavy:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Light:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Medium:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Regular:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Semibold:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum Thin:Lcom/yelp/android/search/model/enums/FontWeight;

.field public static final enum UltraLight:Lcom/yelp/android/search/model/enums/FontWeight;

.field private static final typefaceCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private static final weightMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/search/model/enums/FontWeight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final androidStyle:I

.field private final androidTypeface:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/model/enums/FontWeight;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->UltraLight:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/model/enums/FontWeight;->Thin:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/model/enums/FontWeight;->Light:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/model/enums/FontWeight;->Regular:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/model/enums/FontWeight;->Medium:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/search/model/enums/FontWeight;->Semibold:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/search/model/enums/FontWeight;->Bold:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/search/model/enums/FontWeight;->Heavy:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/search/model/enums/FontWeight;->Black:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/search/model/enums/FontWeight;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 2
    .line 3
    const-string v1, "UltraLight"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "sans-serif-thin"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->UltraLight:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 14
    .line 15
    const-string v4, "Thin"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3, v5}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/yelp/android/search/model/enums/FontWeight;->Thin:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-string v6, "sans-serif-light"

    .line 27
    .line 28
    const-string v7, "Light"

    .line 29
    .line 30
    invoke-direct {v3, v7, v4, v6, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/yelp/android/search/model/enums/FontWeight;->Light:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const-string v7, "sans-serif-regular"

    .line 39
    .line 40
    const-string v8, "Regular"

    .line 41
    .line 42
    invoke-direct {v4, v8, v6, v7, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lcom/yelp/android/search/model/enums/FontWeight;->Regular:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 46
    .line 47
    new-instance v6, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 48
    .line 49
    const-string v7, "Medium"

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    const-string v9, "sans-serif-medium"

    .line 53
    .line 54
    invoke-direct {v6, v7, v8, v9, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lcom/yelp/android/search/model/enums/FontWeight;->Medium:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 58
    .line 59
    new-instance v7, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 60
    .line 61
    const-string v8, "Semibold"

    .line 62
    .line 63
    const/4 v10, 0x5

    .line 64
    invoke-direct {v7, v8, v10, v9, v5}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v7, Lcom/yelp/android/search/model/enums/FontWeight;->Semibold:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 68
    .line 69
    new-instance v8, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 70
    .line 71
    const-string v9, "Bold"

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    const-string v11, "sans-serif-bold"

    .line 75
    .line 76
    invoke-direct {v8, v9, v10, v11, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v8, Lcom/yelp/android/search/model/enums/FontWeight;->Bold:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 80
    .line 81
    new-instance v9, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 82
    .line 83
    const-string v10, "Heavy"

    .line 84
    .line 85
    const/4 v12, 0x7

    .line 86
    invoke-direct {v9, v10, v12, v11, v5}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v9, Lcom/yelp/android/search/model/enums/FontWeight;->Heavy:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 90
    .line 91
    new-instance v5, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 92
    .line 93
    const/16 v10, 0x8

    .line 94
    .line 95
    const-string v11, "sans-serif-black"

    .line 96
    .line 97
    const-string v12, "Black"

    .line 98
    .line 99
    invoke-direct {v5, v12, v10, v11, v2}, Lcom/yelp/android/search/model/enums/FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    sput-object v5, Lcom/yelp/android/search/model/enums/FontWeight;->Black:Lcom/yelp/android/search/model/enums/FontWeight;

    .line 103
    .line 104
    invoke-static {}, Lcom/yelp/android/search/model/enums/FontWeight;->$values()[Lcom/yelp/android/search/model/enums/FontWeight;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Lcom/yelp/android/search/model/enums/FontWeight;->$VALUES:[Lcom/yelp/android/search/model/enums/FontWeight;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sput-object v2, Lcom/yelp/android/search/model/enums/FontWeight;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 115
    .line 116
    new-instance v2, Lcom/yelp/android/search/model/enums/FontWeight$a;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v2, Lcom/yelp/android/search/model/enums/FontWeight;->Companion:Lcom/yelp/android/search/model/enums/FontWeight$a;

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/search/model/enums/FontWeight$b;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v2, Lcom/yelp/android/search/model/enums/FontWeight;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 129
    .line 130
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 131
    .line 132
    const-string v2, "ultraLight"

    .line 133
    .line 134
    invoke-direct {v10, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 138
    .line 139
    const-string v0, "thin"

    .line 140
    .line 141
    invoke-direct {v11, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 145
    .line 146
    const-string v0, "light"

    .line 147
    .line 148
    invoke-direct {v12, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 152
    .line 153
    const-string v0, "regular"

    .line 154
    .line 155
    invoke-direct {v13, v0, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 159
    .line 160
    const-string v0, "medium"

    .line 161
    .line 162
    invoke-direct {v14, v0, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 166
    .line 167
    const-string v0, "semibold"

    .line 168
    .line 169
    invoke-direct {v15, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 173
    .line 174
    const-string v1, "bold"

    .line 175
    .line 176
    invoke-direct {v0, v1, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 180
    .line 181
    const-string v2, "heavy"

    .line 182
    .line 183
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 187
    .line 188
    const-string v3, "black"

    .line 189
    .line 190
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    filled-new-array/range {v10 .. v18}, [Lcom/yelp/android/v62/k;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->weightMap:Ljava/util/Map;

    .line 208
    .line 209
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->typefaceCacheMap:Ljava/util/Map;

    .line 215
    .line 216
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/search/model/enums/FontWeight;->androidTypeface:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/search/model/enums/FontWeight;->androidStyle:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getWeightMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->weightMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/model/enums/FontWeight;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/model/enums/FontWeight;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/model/enums/FontWeight;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/model/enums/FontWeight;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->$VALUES:[Lcom/yelp/android/search/model/enums/FontWeight;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/model/enums/FontWeight;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/FontWeight;->typefaceCacheMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/model/enums/FontWeight;->androidTypeface:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/search/model/enums/FontWeight;->androidTypeface:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/yelp/android/search/model/enums/FontWeight;->androidStyle:I

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "create(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v2, Landroid/graphics/Typeface;

    .line 28
    .line 29
    return-object v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
