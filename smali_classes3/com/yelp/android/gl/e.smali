.class public final Lcom/yelp/android/gl/e;
.super Ljava/lang/Object;
.source "BeanSerializerBuilder.java"


# static fields
.field public static final i:[Lcom/yelp/android/gl/c;


# instance fields
.field public final a:Lcom/yelp/android/zk/r;

.field public b:Lcom/yelp/android/sk/t;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/gl/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Lcom/yelp/android/gl/c;

.field public e:Lcom/yelp/android/gl/a;

.field public f:Ljava/lang/Object;

.field public g:Lcom/yelp/android/zk/i;

.field public h:Lcom/yelp/android/hl/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/yelp/android/gl/c;

    .line 3
    .line 4
    sput-object v0, Lcom/yelp/android/gl/e;->i:[Lcom/yelp/android/gl/c;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/gl/e;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/gl/e;->a:Lcom/yelp/android/zk/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gl/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/e;->g:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/gl/e;->b:Lcom/yelp/android/sk/t;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->CAN_OVERRIDE_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/yelp/android/uk/i;->a:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/gl/e;->g:Lcom/yelp/android/zk/i;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/gl/e;->b:Lcom/yelp/android/sk/t;

    .line 20
    .line 21
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 22
    .line 23
    iget-wide v3, v1, Lcom/yelp/android/uk/i;->a:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/i;->t(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gl/e;->e:Lcom/yelp/android/gl/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/gl/e;->b:Lcom/yelp/android/sk/t;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/gl/a;->b:Lcom/yelp/android/zk/i;

    .line 39
    .line 40
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 41
    .line 42
    iget-wide v3, v1, Lcom/yelp/android/uk/i;->a:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/i;->t(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/gl/e;->c:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/gl/e;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-array v1, v1, [Lcom/yelp/android/gl/c;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lcom/yelp/android/gl/c;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/gl/e;->b:Lcom/yelp/android/sk/t;

    .line 77
    .line 78
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->CAN_OVERRIDE_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 79
    .line 80
    iget-wide v3, v1, Lcom/yelp/android/uk/i;->a:J

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    array-length v1, v0

    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_0
    if-ge v2, v1, :cond_5

    .line 91
    .line 92
    aget-object v3, v0, v2

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/gl/e;->b:Lcom/yelp/android/sk/t;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 97
    .line 98
    sget-object v5, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 99
    .line 100
    iget-wide v6, v4, Lcom/yelp/android/uk/i;->a:J

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/yelp/android/zk/i;->t(Z)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/gl/e;->e:Lcom/yelp/android/gl/a;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/gl/e;->h:Lcom/yelp/android/hl/j;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return-object v0

    .line 122
    :cond_4
    sget-object v0, Lcom/yelp/android/gl/e;->i:[Lcom/yelp/android/gl/c;

    .line 123
    .line 124
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/gl/e;->d:[Lcom/yelp/android/gl/c;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    array-length v1, v1

    .line 129
    iget-object v2, p0, Lcom/yelp/android/gl/e;->c:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v1, v2, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/gl/e;->c:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/yelp/android/gl/e;->d:[Lcom/yelp/android/gl/c;

    .line 151
    .line 152
    array-length v2, v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    .line 162
    .line 163
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_7
    :goto_2
    new-instance v1, Lcom/yelp/android/gl/d;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/yelp/android/gl/e;->a:Lcom/yelp/android/zk/r;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/yelp/android/gl/e;->d:[Lcom/yelp/android/gl/c;

    .line 178
    .line 179
    invoke-direct {v1, v2, p0, v0, v3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/gl/e;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method
