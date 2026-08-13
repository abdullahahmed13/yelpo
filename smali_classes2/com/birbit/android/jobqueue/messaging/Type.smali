.class public final enum Lcom/birbit/android/jobqueue/messaging/Type;
.super Ljava/lang/Enum;
.source "Type.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/birbit/android/jobqueue/messaging/Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum ADD_JOB:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum CALLBACK:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum CANCEL:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum CANCEL_RESULT_CALLBACK:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum COMMAND:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum CONSTRAINT_CHANGE:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum JOB_CONSUMER_IDLE:Lcom/birbit/android/jobqueue/messaging/Type;

.field static final MAX_PRIORITY:I

.field public static final enum PUBLIC_QUERY:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum RUN_JOB:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum RUN_JOB_RESULT:Lcom/birbit/android/jobqueue/messaging/Type;

.field public static final enum SCHEDULER:Lcom/birbit/android/jobqueue/messaging/Type;

.field static final mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/uf/a;",
            ">;",
            "Lcom/birbit/android/jobqueue/messaging/Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final klass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/uf/a;",
            ">;"
        }
    .end annotation
.end field

.field final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/vf/b;

    .line 4
    .line 5
    const-string v2, "CALLBACK"

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    invoke-direct {v0, v2, v11, v1, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->CALLBACK:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 12
    .line 13
    new-instance v1, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 14
    .line 15
    const-class v2, Lcom/yelp/android/vf/d;

    .line 16
    .line 17
    const-string v3, "CANCEL_RESULT_CALLBACK"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/birbit/android/jobqueue/messaging/Type;->CANCEL_RESULT_CALLBACK:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 24
    .line 25
    new-instance v2, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 26
    .line 27
    const-class v3, Lcom/yelp/android/vf/i;

    .line 28
    .line 29
    const-string v5, "RUN_JOB"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v2, v5, v6, v3, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/birbit/android/jobqueue/messaging/Type;->RUN_JOB:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 36
    .line 37
    new-instance v3, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 38
    .line 39
    const-class v5, Lcom/yelp/android/vf/e;

    .line 40
    .line 41
    const-string v7, "COMMAND"

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-direct {v3, v7, v8, v5, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/birbit/android/jobqueue/messaging/Type;->COMMAND:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 48
    .line 49
    move v5, v4

    .line 50
    new-instance v4, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 51
    .line 52
    const-class v7, Lcom/yelp/android/vf/h;

    .line 53
    .line 54
    const-string v9, "PUBLIC_QUERY"

    .line 55
    .line 56
    const/4 v10, 0x4

    .line 57
    invoke-direct {v4, v9, v10, v7, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcom/birbit/android/jobqueue/messaging/Type;->PUBLIC_QUERY:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 61
    .line 62
    move v7, v5

    .line 63
    new-instance v5, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    const-class v12, Lcom/yelp/android/vf/g;

    .line 67
    .line 68
    const-string v13, "JOB_CONSUMER_IDLE"

    .line 69
    .line 70
    invoke-direct {v5, v13, v9, v12, v11}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lcom/birbit/android/jobqueue/messaging/Type;->JOB_CONSUMER_IDLE:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 74
    .line 75
    move v9, v6

    .line 76
    new-instance v6, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 77
    .line 78
    const/4 v12, 0x6

    .line 79
    const-class v13, Lcom/yelp/android/vf/a;

    .line 80
    .line 81
    const-string v14, "ADD_JOB"

    .line 82
    .line 83
    invoke-direct {v6, v14, v12, v13, v7}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 84
    .line 85
    .line 86
    sput-object v6, Lcom/birbit/android/jobqueue/messaging/Type;->ADD_JOB:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 87
    .line 88
    move v12, v7

    .line 89
    new-instance v7, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 90
    .line 91
    const/4 v13, 0x7

    .line 92
    const-class v14, Lcom/yelp/android/vf/c;

    .line 93
    .line 94
    const-string v15, "CANCEL"

    .line 95
    .line 96
    invoke-direct {v7, v15, v13, v14, v12}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 97
    .line 98
    .line 99
    sput-object v7, Lcom/birbit/android/jobqueue/messaging/Type;->CANCEL:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 100
    .line 101
    move v12, v8

    .line 102
    new-instance v8, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 103
    .line 104
    const/16 v13, 0x8

    .line 105
    .line 106
    const-class v14, Lcom/yelp/android/vf/f;

    .line 107
    .line 108
    const-string v15, "CONSTRAINT_CHANGE"

    .line 109
    .line 110
    invoke-direct {v8, v15, v13, v14, v9}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 111
    .line 112
    .line 113
    sput-object v8, Lcom/birbit/android/jobqueue/messaging/Type;->CONSTRAINT_CHANGE:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 114
    .line 115
    new-instance v9, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 116
    .line 117
    const/16 v13, 0x9

    .line 118
    .line 119
    const-class v14, Lcom/yelp/android/vf/j;

    .line 120
    .line 121
    const-string v15, "RUN_JOB_RESULT"

    .line 122
    .line 123
    invoke-direct {v9, v15, v13, v14, v12}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 124
    .line 125
    .line 126
    sput-object v9, Lcom/birbit/android/jobqueue/messaging/Type;->RUN_JOB_RESULT:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 127
    .line 128
    move v12, v10

    .line 129
    new-instance v10, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 130
    .line 131
    const/16 v13, 0xa

    .line 132
    .line 133
    const-class v14, Lcom/yelp/android/vf/k;

    .line 134
    .line 135
    const-string v15, "SCHEDULER"

    .line 136
    .line 137
    invoke-direct {v10, v15, v13, v14, v12}, Lcom/birbit/android/jobqueue/messaging/Type;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    .line 138
    .line 139
    .line 140
    sput-object v10, Lcom/birbit/android/jobqueue/messaging/Type;->SCHEDULER:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 141
    .line 142
    filled-new-array/range {v0 .. v10}, [Lcom/birbit/android/jobqueue/messaging/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->$VALUES:[Lcom/birbit/android/jobqueue/messaging/Type;

    .line 147
    .line 148
    new-instance v0, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->mapping:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {}, Lcom/birbit/android/jobqueue/messaging/Type;->values()[Lcom/birbit/android/jobqueue/messaging/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    array-length v1, v0

    .line 160
    move v2, v11

    .line 161
    :goto_0
    if-ge v11, v1, :cond_1

    .line 162
    .line 163
    aget-object v3, v0, v11

    .line 164
    .line 165
    sget-object v4, Lcom/birbit/android/jobqueue/messaging/Type;->mapping:Ljava/util/Map;

    .line 166
    .line 167
    iget-object v5, v3, Lcom/birbit/android/jobqueue/messaging/Type;->klass:Ljava/lang/Class;

    .line 168
    .line 169
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget v3, v3, Lcom/birbit/android/jobqueue/messaging/Type;->priority:I

    .line 173
    .line 174
    if-le v3, v2, :cond_0

    .line 175
    .line 176
    move v2, v3

    .line 177
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    sput v2, Lcom/birbit/android/jobqueue/messaging/Type;->MAX_PRIORITY:I

    .line 181
    .line 182
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/uf/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/birbit/android/jobqueue/messaging/Type;->klass:Ljava/lang/Class;

    .line 5
    .line 6
    iput p4, p0, Lcom/birbit/android/jobqueue/messaging/Type;->priority:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/birbit/android/jobqueue/messaging/Type;
    .locals 1

    .line 1
    const-class v0, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/birbit/android/jobqueue/messaging/Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/birbit/android/jobqueue/messaging/Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->$VALUES:[Lcom/birbit/android/jobqueue/messaging/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/birbit/android/jobqueue/messaging/Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/birbit/android/jobqueue/messaging/Type;

    .line 8
    .line 9
    return-object v0
.end method
