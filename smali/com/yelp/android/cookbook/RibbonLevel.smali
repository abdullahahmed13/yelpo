.class final enum Lcom/yelp/android/cookbook/RibbonLevel;
.super Ljava/lang/Enum;
.source "CookbookReviewRibbonCompose.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/RibbonLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/RibbonLevel;",
        "",
        "range",
        "Landroid/util/Range;",
        "",
        "colorResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILandroid/util/Range;I)V",
        "getRange",
        "()Landroid/util/Range;",
        "getColorResId",
        "()I",
        "LEVEL_1",
        "LEVEL_2",
        "LEVEL_3",
        "LEVEL_4",
        "LEVEL_5",
        "cookbook_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/RibbonLevel;

.field public static final enum LEVEL_1:Lcom/yelp/android/cookbook/RibbonLevel;

.field public static final enum LEVEL_2:Lcom/yelp/android/cookbook/RibbonLevel;

.field public static final enum LEVEL_3:Lcom/yelp/android/cookbook/RibbonLevel;

.field public static final enum LEVEL_4:Lcom/yelp/android/cookbook/RibbonLevel;

.field public static final enum LEVEL_5:Lcom/yelp/android/cookbook/RibbonLevel;


# instance fields
.field private final colorResId:I

.field private final range:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/RibbonLevel;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_1:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_2:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_3:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_4:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_5:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/cookbook/RibbonLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Landroid/util/Range;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f060349

    .line 20
    .line 21
    .line 22
    const-string v4, "LEVEL_1"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v4, v5, v3, v1}, Lcom/yelp/android/cookbook/RibbonLevel;-><init>(Ljava/lang/String;ILandroid/util/Range;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_1:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 31
    .line 32
    const/high16 v1, 0x40200000    # 2.5f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Landroid/util/Range;

    .line 39
    .line 40
    invoke-direct {v3, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f06034b

    .line 44
    .line 45
    .line 46
    const-string v4, "LEVEL_2"

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v0, v4, v5, v3, v2}, Lcom/yelp/android/cookbook/RibbonLevel;-><init>(Ljava/lang/String;ILandroid/util/Range;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_2:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 55
    .line 56
    const/high16 v2, 0x40600000    # 3.5f

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Landroid/util/Range;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f06034a

    .line 68
    .line 69
    .line 70
    const-string v4, "LEVEL_3"

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v0, v4, v5, v3, v1}, Lcom/yelp/android/cookbook/RibbonLevel;-><init>(Ljava/lang/String;ILandroid/util/Range;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_3:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 79
    .line 80
    const/high16 v1, 0x40900000    # 4.5f

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Landroid/util/Range;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f060348

    .line 92
    .line 93
    .line 94
    const-string v4, "LEVEL_4"

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v0, v4, v5, v3, v2}, Lcom/yelp/android/cookbook/RibbonLevel;-><init>(Ljava/lang/String;ILandroid/util/Range;I)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_4:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 103
    .line 104
    const/high16 v2, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/util/Range;

    .line 111
    .line 112
    invoke-direct {v3, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f060347

    .line 116
    .line 117
    .line 118
    const-string v2, "LEVEL_5"

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/yelp/android/cookbook/RibbonLevel;-><init>(Ljava/lang/String;ILandroid/util/Range;I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->LEVEL_5:Lcom/yelp/android/cookbook/RibbonLevel;

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/cookbook/RibbonLevel;->$values()[Lcom/yelp/android/cookbook/RibbonLevel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->$VALUES:[Lcom/yelp/android/cookbook/RibbonLevel;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 137
    .line 138
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/util/Range;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/cookbook/RibbonLevel;->range:Landroid/util/Range;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/cookbook/RibbonLevel;->colorResId:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/cookbook/RibbonLevel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/RibbonLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/RibbonLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/RibbonLevel;->$VALUES:[Lcom/yelp/android/cookbook/RibbonLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/RibbonLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColorResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/RibbonLevel;->colorResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRange()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/RibbonLevel;->range:Landroid/util/Range;

    .line 2
    .line 3
    return-object v0
.end method
