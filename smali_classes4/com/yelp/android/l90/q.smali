.class public final Lcom/yelp/android/l90/q;
.super Ljava/lang/Object;
.source "GetRepairPalWidgetQuerySelections.kt"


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
    const-string v2, "__typename"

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
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "ctaText"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v5

    .line 35
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v6, "description"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v5

    .line 47
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v6, "appointmentSchedulingUrl"

    .line 54
    .line 55
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v6, "trackingId"

    .line 66
    .line 67
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yelp/android/ve/r;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lcom/yelp/android/l90/q;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    const-string v6, "__typename"

    .line 87
    .line 88
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v5

    .line 92
    sget-object v2, Lcom/yelp/android/eu1/b0;->a:Lcom/yelp/android/ve/p0;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v2, Lcom/yelp/android/eu1/m;->a:Lcom/yelp/android/ve/p;

    .line 99
    .line 100
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 103
    .line 104
    const-string v4, "bizEncid"

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 115
    .line 116
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/eu1/m;->b:Lcom/yelp/android/ve/p;

    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 122
    .line 123
    const-string v5, "platform"

    .line 124
    .line 125
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 129
    .line 130
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 134
    .line 135
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v3, v4}, [Lcom/yelp/android/ve/o;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 147
    .line 148
    const-string v6, "bizPageRepairPalWidget"

    .line 149
    .line 150
    move-object v11, v1

    .line 151
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v0, v5}, [Lcom/yelp/android/ve/r;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sput-object v11, Lcom/yelp/android/l90/q;->b:Ljava/util/List;

    .line 163
    .line 164
    sget-object v0, Lcom/yelp/android/eu1/m;->c:Lcom/yelp/android/ve/p0;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v6, "appointmentSchedulingComponents"

    .line 173
    .line 174
    move-object v10, v9

    .line 175
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/yelp/android/l90/q;->c:Ljava/util/List;

    .line 183
    .line 184
    return-void
.end method
