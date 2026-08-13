.class public final enum Lio/requery/util/LanguageVersion;
.super Ljava/lang/Enum;
.source "LanguageVersion.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/requery/util/LanguageVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/requery/util/LanguageVersion;

.field public static final enum JAVA_1_5:Lio/requery/util/LanguageVersion;

.field public static final enum JAVA_1_6:Lio/requery/util/LanguageVersion;

.field public static final enum JAVA_1_7:Lio/requery/util/LanguageVersion;

.field public static final enum JAVA_1_8:Lio/requery/util/LanguageVersion;

.field public static final enum JAVA_1_9:Lio/requery/util/LanguageVersion;

.field private static version:Lio/requery/util/LanguageVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/requery/util/LanguageVersion;

    .line 2
    .line 3
    const-string v1, "JAVA_1_5"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/requery/util/LanguageVersion;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/requery/util/LanguageVersion;->JAVA_1_5:Lio/requery/util/LanguageVersion;

    .line 10
    .line 11
    new-instance v1, Lio/requery/util/LanguageVersion;

    .line 12
    .line 13
    const-string v2, "JAVA_1_6"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/requery/util/LanguageVersion;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/requery/util/LanguageVersion;->JAVA_1_6:Lio/requery/util/LanguageVersion;

    .line 20
    .line 21
    new-instance v2, Lio/requery/util/LanguageVersion;

    .line 22
    .line 23
    const-string v3, "JAVA_1_7"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/requery/util/LanguageVersion;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/requery/util/LanguageVersion;->JAVA_1_7:Lio/requery/util/LanguageVersion;

    .line 30
    .line 31
    new-instance v3, Lio/requery/util/LanguageVersion;

    .line 32
    .line 33
    const-string v4, "JAVA_1_8"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lio/requery/util/LanguageVersion;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/requery/util/LanguageVersion;->JAVA_1_8:Lio/requery/util/LanguageVersion;

    .line 40
    .line 41
    new-instance v4, Lio/requery/util/LanguageVersion;

    .line 42
    .line 43
    const-string v5, "JAVA_1_9"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lio/requery/util/LanguageVersion;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lio/requery/util/LanguageVersion;->JAVA_1_9:Lio/requery/util/LanguageVersion;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lio/requery/util/LanguageVersion;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sput-object v5, Lio/requery/util/LanguageVersion;->$VALUES:[Lio/requery/util/LanguageVersion;

    .line 56
    .line 57
    :try_start_0
    const-string v5, "java.specification.version"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const v7, 0xb9fb

    .line 68
    .line 69
    .line 70
    if-eq v6, v7, :cond_0

    .line 71
    .line 72
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_0
    const-string v0, "1.9"

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sput-object v4, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    const-string v0, "1.8"

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sput-object v3, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    const-string v0, "1.7"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    sput-object v2, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    const-string v0, "1.6"

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    sput-object v1, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    const-string v1, "1.5"

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    sput-object v0, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    const-string v0, "0.9"

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    sput-object v2, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    :goto_0
    sput-object v3, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    sget-object v0, Lio/requery/util/LanguageVersion;->JAVA_1_7:Lio/requery/util/LanguageVersion;

    .line 146
    .line 147
    sput-object v0, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0xbdb8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static current()Lio/requery/util/LanguageVersion;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/util/LanguageVersion;->version:Lio/requery/util/LanguageVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/requery/util/LanguageVersion;
    .locals 1

    .line 1
    const-class v0, Lio/requery/util/LanguageVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/requery/util/LanguageVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/requery/util/LanguageVersion;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/util/LanguageVersion;->$VALUES:[Lio/requery/util/LanguageVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/requery/util/LanguageVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/requery/util/LanguageVersion;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public atLeast(Lio/requery/util/LanguageVersion;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
