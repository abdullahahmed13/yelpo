.class public final Lcom/yelp/android/ly0/f;
.super Ljava/lang/Object;
.source "ChaosSingleColumnLayoutSelections.kt"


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
    .locals 14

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
    const-string v2, "ChaosUISpacingProperties"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/yelp/android/ly0/h;->a:Ljava/util/List;

    .line 27
    .line 28
    const-string v5, "selections"

    .line 29
    .line 30
    invoke-static {v5, v2, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v12, 0x2

    .line 35
    new-array v5, v12, [Lcom/yelp/android/ve/x;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    aput-object v1, v5, v13

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v3, v5, v1

    .line 42
    .line 43
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lcom/yelp/android/ly0/f;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v6, "__typename"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v10, v9

    .line 59
    move-object v11, v9

    .line 60
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Lcom/yelp/android/ve/s;

    .line 68
    .line 69
    invoke-direct {v7, v2, v6, v4}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-array v2, v12, [Lcom/yelp/android/ve/x;

    .line 73
    .line 74
    aput-object v5, v2, v13

    .line 75
    .line 76
    aput-object v7, v2, v1

    .line 77
    .line 78
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcom/yelp/android/ly0/f;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 89
    .line 90
    const-string v6, "__typename"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v5

    .line 96
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v6, "main"

    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v5

    .line 108
    sget-object v7, Lcom/yelp/android/eu1/v2;->a:Lcom/yelp/android/ve/p0;

    .line 109
    .line 110
    const-string v4, "type"

    .line 111
    .line 112
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 116
    .line 117
    const-string v6, "margin"

    .line 118
    .line 119
    move-object v11, v3

    .line 120
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v5

    .line 124
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    const-string v6, "padding"

    .line 127
    .line 128
    move-object v11, v1

    .line 129
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v5

    .line 133
    sget-object v5, Lcom/yelp/android/shared/type/ChaosAlignment;->Companion:Lcom/yelp/android/shared/type/ChaosAlignment$a;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/yelp/android/shared/type/ChaosAlignment;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 146
    .line 147
    const-string v6, "horizontalAlignment"

    .line 148
    .line 149
    move-object v11, v9

    .line 150
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v2, v0, v3, v1, v5}, [Lcom/yelp/android/ve/r;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/yelp/android/ly0/f;->c:Ljava/util/List;

    .line 162
    .line 163
    return-void
.end method
