.class public final Lcom/yelp/android/l90/f;
.super Ljava/lang/Object;
.source "GetBusinessConnectionsAboveTheFoldQuerySelections.kt"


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
    sget-object v2, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;->Companion:Lcom/yelp/android/shared/type/ConnectionAboveTheFold$a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v2, Lcom/yelp/android/eu1/f1;->a:Lcom/yelp/android/ve/p;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 38
    .line 39
    const-string v4, "appVersion"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 50
    .line 51
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/eu1/f1;->b:Lcom/yelp/android/ve/p;

    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    const-string v5, "ANDROID"

    .line 59
    .line 60
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v3, v5}, [Lcom/yelp/android/ve/o;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v6, "connections"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v11, v9

    .line 82
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lcom/yelp/android/l90/f;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 100
    .line 101
    const-string v6, "__typename"

    .line 102
    .line 103
    move-object v10, v9

    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v5

    .line 108
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    const-string v6, "encid"

    .line 115
    .line 116
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v5

    .line 120
    sget-object v7, Lcom/yelp/android/eu1/f1;->c:Lcom/yelp/android/ve/p0;

    .line 121
    .line 122
    const-string v3, "type"

    .line 123
    .line 124
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    const-string v6, "connectionsAboveTheFold"

    .line 130
    .line 131
    move-object v11, v1

    .line 132
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v2, v0, v5}, [Lcom/yelp/android/ve/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sput-object v11, Lcom/yelp/android/l90/f;->b:Ljava/util/List;

    .line 144
    .line 145
    sget-object v7, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 146
    .line 147
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 153
    .line 154
    const-string v2, "encidOrAlias"

    .line 155
    .line 156
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 169
    .line 170
    const-string v6, "businessByEncidOrAlias"

    .line 171
    .line 172
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/yelp/android/l90/f;->c:Ljava/util/List;

    .line 180
    .line 181
    return-void
.end method
