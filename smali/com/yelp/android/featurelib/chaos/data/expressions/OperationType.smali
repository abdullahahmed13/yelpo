.class public final enum Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;
.super Ljava/lang/Enum;
.source "ChaosOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "PLUS",
        "MINUS",
        "MULTIPLY",
        "DIVIDE",
        "EQUAL",
        "NOT_EQUAL",
        "GREATER_THAN",
        "GREATER_THAN_OR_EQUAL",
        "LESS_THAN",
        "LESS_THAN_OR_EQUAL",
        "LOGICAL_AND",
        "LOGICAL_OR",
        "LOGICAL_NOT",
        "IF_THEN_ELSE",
        "SWITCH_CASE",
        "IS_NULL",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType$a;

.field public static final enum DIVIDE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum GREATER_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum GREATER_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum IF_THEN_ELSE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum IS_NULL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum LESS_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum LESS_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum LOGICAL_AND:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum LOGICAL_NOT:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum LOGICAL_OR:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum MINUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum MULTIPLY:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum NOT_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum PLUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

.field public static final enum SWITCH_CASE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;
    .locals 17

    .line 1
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->PLUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->MINUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->MULTIPLY:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->DIVIDE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->NOT_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->GREATER_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->GREATER_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LESS_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LESS_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_AND:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_OR:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_NOT:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->IF_THEN_ELSE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->SWITCH_CASE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->IS_NULL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "plus"

    .line 5
    .line 6
    const-string v3, "PLUS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->PLUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "minus"

    .line 17
    .line 18
    const-string v3, "MINUS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->MINUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "multiply"

    .line 29
    .line 30
    const-string v3, "MULTIPLY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->MULTIPLY:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "divide"

    .line 41
    .line 42
    const-string v3, "DIVIDE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->DIVIDE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "equal"

    .line 53
    .line 54
    const-string v3, "EQUAL"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "not-equal"

    .line 65
    .line 66
    const-string v3, "NOT_EQUAL"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->NOT_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "greater-than"

    .line 77
    .line 78
    const-string v3, "GREATER_THAN"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->GREATER_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "greater-than-or-equal"

    .line 89
    .line 90
    const-string v3, "GREATER_THAN_OR_EQUAL"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->GREATER_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "less-than"

    .line 102
    .line 103
    const-string v3, "LESS_THAN"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LESS_THAN:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "less-than-or-equal"

    .line 115
    .line 116
    const-string v3, "LESS_THAN_OR_EQUAL"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LESS_THAN_OR_EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "logical-and"

    .line 128
    .line 129
    const-string v3, "LOGICAL_AND"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_AND:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "logical-or"

    .line 141
    .line 142
    const-string v3, "LOGICAL_OR"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_OR:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "logical-not"

    .line 154
    .line 155
    const-string v3, "LOGICAL_NOT"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->LOGICAL_NOT:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "if-then-else"

    .line 167
    .line 168
    const-string v3, "IF_THEN_ELSE"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->IF_THEN_ELSE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "switch-case"

    .line 180
    .line 181
    const-string v3, "SWITCH_CASE"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->SWITCH_CASE:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "is-null"

    .line 193
    .line 194
    const-string v3, "IS_NULL"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->IS_NULL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 200
    .line 201
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->$values()[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType$a;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->Companion:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType$a;

    .line 219
    .line 220
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
