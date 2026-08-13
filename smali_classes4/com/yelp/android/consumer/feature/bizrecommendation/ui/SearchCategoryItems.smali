.class public final enum Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;
.super Ljava/lang/Enum;
.source "SearchCategoryItems.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;",
        "",
        "text",
        "",
        "icon",
        "alias",
        "",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;)V",
        "getText",
        "()I",
        "getIcon",
        "getAlias",
        "()Ljava/lang/String;",
        "NEW_AMERICAN",
        "PIZZA",
        "CHINESE",
        "MEXICAN",
        "SUSHI",
        "ITALIAN",
        "growth-levers_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum CHINESE:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum ITALIAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum MEXICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum NEW_AMERICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum PIZZA:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

.field public static final enum SUSHI:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;


# instance fields
.field private final alias:Ljava/lang/String;

.field private final icon:I

.field private final text:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->NEW_AMERICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->PIZZA:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->CHINESE:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->MEXICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->SUSHI:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->ITALIAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 2
    .line 3
    const v4, 0x7f080c88

    .line 4
    .line 5
    .line 6
    const-string v5, "new american"

    .line 7
    .line 8
    const-string v1, "NEW_AMERICAN"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f130cb1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->NEW_AMERICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 20
    .line 21
    const v5, 0x7f080dec

    .line 22
    .line 23
    .line 24
    const-string v6, "pizza"

    .line 25
    .line 26
    const-string v2, "PIZZA"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const v4, 0x7f130e93

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->PIZZA:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 38
    .line 39
    const v6, 0x7f08052c

    .line 40
    .line 41
    .line 42
    const-string v7, "chinese"

    .line 43
    .line 44
    const-string v3, "CHINESE"

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const v5, 0x7f1304f8

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->CHINESE:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 56
    .line 57
    const v7, 0x7f080c07

    .line 58
    .line 59
    .line 60
    const-string v8, "mexican"

    .line 61
    .line 62
    const-string v4, "MEXICAN"

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const v6, 0x7f130bf6

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->MEXICAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 74
    .line 75
    const v8, 0x7f081264

    .line 76
    .line 77
    .line 78
    const-string v9, "sushi"

    .line 79
    .line 80
    const-string v5, "SUSHI"

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    const v7, 0x7f131352

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->SUSHI:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 90
    .line 91
    new-instance v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 92
    .line 93
    const v9, 0x7f080a94

    .line 94
    .line 95
    .line 96
    const-string v10, "italian"

    .line 97
    .line 98
    const-string v6, "ITALIAN"

    .line 99
    .line 100
    const/4 v7, 0x5

    .line 101
    const v8, 0x7f130a05

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->ITALIAN:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 108
    .line 109
    invoke-static {}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->$values()[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->$VALUES:[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 120
    .line 121
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->text:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->icon:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->alias:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->$VALUES:[Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->text:I

    .line 2
    .line 3
    return v0
.end method
