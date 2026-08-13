.class public final enum Lcom/yelp/android/ui/util/PhotoConfig$Size;
.super Ljava/lang/Enum;
.source "PhotoConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/util/PhotoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Size"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/util/PhotoConfig$Size;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum HighRes:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Large:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_120:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_168:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_30:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_348:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Px_60:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public static final enum XSmall:Lcom/yelp/android/ui/util/PhotoConfig$Size;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/util/PhotoConfig$Size;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->XSmall:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Large:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/ui/util/PhotoConfig$Size;->HighRes:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_30:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_60:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_120:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_168:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_348:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "xs"

    .line 5
    .line 6
    const-string v3, "XSmall"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->XSmall:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "s"

    .line 17
    .line 18
    const-string v3, "Small"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "m"

    .line 29
    .line 30
    const-string v3, "Medium"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "l"

    .line 41
    .line 42
    const-string v3, "Large"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Large:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "o"

    .line 53
    .line 54
    const-string v3, "Original"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "2000o"

    .line 65
    .line 66
    const-string v3, "HighRes"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->HighRes:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "30"

    .line 77
    .line 78
    const-string v3, "Px_30"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_30:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "60"

    .line 89
    .line 90
    const-string v3, "Px_60"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_60:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "120"

    .line 102
    .line 103
    const-string v3, "Px_120"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_120:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "168"

    .line 115
    .line 116
    const-string v3, "Px_168"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_168:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "180"

    .line 128
    .line 129
    const-string v3, "Px_180"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "348"

    .line 141
    .line 142
    const-string v3, "Px_348"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/util/PhotoConfig$Size;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_348:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 148
    .line 149
    invoke-static {}, Lcom/yelp/android/ui/util/PhotoConfig$Size;->$values()[Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->$VALUES:[Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 154
    .line 155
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
    iput-object p3, p0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/util/PhotoConfig$Size;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/util/PhotoConfig$Size;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->$VALUES:[Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/util/PhotoConfig$Size;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 8
    .line 9
    return-object v0
.end method
