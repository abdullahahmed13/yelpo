.class public final Lcom/yelp/android/kj1/g;
.super Ljava/lang/Object;
.source "ReverseGeoCodeToZipQuerySelections.kt"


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
    .locals 12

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
    const-string v2, "zipcode"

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
    sput-object v1, Lcom/yelp/android/kj1/g;->a:Ljava/util/List;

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
    const-string v6, "message"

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
    sput-object v2, Lcom/yelp/android/kj1/g;->b:Ljava/util/List;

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
    const-string v0, "ReverseGeocodeSuccess"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "ReverseGeocodeError"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aput-object v5, v0, v1

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v4, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sput-object v11, Lcom/yelp/android/kj1/g;->c:Ljava/util/List;

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/eu1/td;->a:Lcom/yelp/android/ve/w0;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v0, Lcom/yelp/android/eu1/yc;->O:Lcom/yelp/android/ve/p;

    .line 104
    .line 105
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 108
    .line 109
    const-string v2, "latitude"

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 120
    .line 121
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/eu1/yc;->P:Lcom/yelp/android/ve/p;

    .line 125
    .line 126
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 127
    .line 128
    const-string v3, "longitude"

    .line 129
    .line 130
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 134
    .line 135
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 139
    .line 140
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 152
    .line 153
    const-string v6, "reverseGeocode"

    .line 154
    .line 155
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/yelp/android/kj1/g;->d:Ljava/util/List;

    .line 163
    .line 164
    return-void
.end method
