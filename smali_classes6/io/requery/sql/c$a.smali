.class public final synthetic Lio/requery/sql/c$a;
.super Ljava/lang/Object;
.source "EntityReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/requery/sql/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lio/requery/meta/PrimitiveKind;->values()[Lio/requery/meta/PrimitiveKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lio/requery/sql/c$a;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lio/requery/meta/PrimitiveKind;->INT:Lio/requery/meta/PrimitiveKind;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lio/requery/sql/c$a;->c:[I

    .line 21
    .line 22
    sget-object v3, Lio/requery/meta/PrimitiveKind;->LONG:Lio/requery/meta/PrimitiveKind;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lio/requery/sql/c$a;->c:[I

    .line 32
    .line 33
    sget-object v4, Lio/requery/meta/PrimitiveKind;->SHORT:Lio/requery/meta/PrimitiveKind;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lio/requery/sql/c$a;->c:[I

    .line 43
    .line 44
    sget-object v5, Lio/requery/meta/PrimitiveKind;->BYTE:Lio/requery/meta/PrimitiveKind;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lio/requery/sql/c$a;->c:[I

    .line 53
    .line 54
    sget-object v5, Lio/requery/meta/PrimitiveKind;->BOOLEAN:Lio/requery/meta/PrimitiveKind;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x5

    .line 61
    aput v6, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    :try_start_5
    sget-object v4, Lio/requery/sql/c$a;->c:[I

    .line 64
    .line 65
    sget-object v5, Lio/requery/meta/PrimitiveKind;->FLOAT:Lio/requery/meta/PrimitiveKind;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x6

    .line 72
    aput v6, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    :try_start_6
    sget-object v4, Lio/requery/sql/c$a;->c:[I

    .line 75
    .line 76
    sget-object v5, Lio/requery/meta/PrimitiveKind;->DOUBLE:Lio/requery/meta/PrimitiveKind;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x7

    .line 83
    aput v6, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    invoke-static {}, Lio/requery/query/Order;->values()[Lio/requery/query/Order;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    array-length v4, v4

    .line 90
    new-array v4, v4, [I

    .line 91
    .line 92
    sput-object v4, Lio/requery/sql/c$a;->b:[I

    .line 93
    .line 94
    :try_start_7
    sget-object v5, Lio/requery/query/Order;->ASC:Lio/requery/query/Order;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    aput v1, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 101
    .line 102
    :catch_7
    :try_start_8
    sget-object v4, Lio/requery/sql/c$a;->b:[I

    .line 103
    .line 104
    sget-object v5, Lio/requery/query/Order;->DESC:Lio/requery/query/Order;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    aput v0, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 111
    .line 112
    :catch_8
    invoke-static {}, Lio/requery/meta/Cardinality;->values()[Lio/requery/meta/Cardinality;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    array-length v4, v4

    .line 117
    new-array v4, v4, [I

    .line 118
    .line 119
    sput-object v4, Lio/requery/sql/c$a;->a:[I

    .line 120
    .line 121
    :try_start_9
    sget-object v5, Lio/requery/meta/Cardinality;->ONE_TO_ONE:Lio/requery/meta/Cardinality;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aput v1, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 128
    .line 129
    :catch_9
    :try_start_a
    sget-object v1, Lio/requery/sql/c$a;->a:[I

    .line 130
    .line 131
    sget-object v4, Lio/requery/meta/Cardinality;->MANY_TO_ONE:Lio/requery/meta/Cardinality;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    aput v0, v1, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 138
    .line 139
    :catch_a
    :try_start_b
    sget-object v0, Lio/requery/sql/c$a;->a:[I

    .line 140
    .line 141
    sget-object v1, Lio/requery/meta/Cardinality;->ONE_TO_MANY:Lio/requery/meta/Cardinality;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 148
    .line 149
    :catch_b
    :try_start_c
    sget-object v0, Lio/requery/sql/c$a;->a:[I

    .line 150
    .line 151
    sget-object v1, Lio/requery/meta/Cardinality;->MANY_TO_MANY:Lio/requery/meta/Cardinality;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aput v3, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 158
    .line 159
    :catch_c
    return-void
.end method
