.class public final enum Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
.super Ljava/lang/Enum;
.source "SearchListPhotoLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;",
        "",
        "",
        "count",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getCount",
        "()I",
        "Companion",
        "a",
        "ZERO",
        "ONE",
        "THREE",
        "FOUR",
        "SCROLLABLE",
        "search_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field public static final Companion:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

.field public static final enum FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field public static final enum ONE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field public static final enum SCROLLABLE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field public static final enum THREE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field public static final enum ZERO:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

.field private static final photoCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final count:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->ZERO:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->ONE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->THREE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->SCROLLABLE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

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
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 2
    .line 3
    const-string v1, "ZERO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->ZERO:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 12
    .line 13
    const-string v1, "ONE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->ONE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 22
    .line 23
    const-string v1, "THREE"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-direct {v0, v1, v3, v4}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->THREE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 33
    .line 34
    const-string v1, "FOUR"

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v1, v4, v3}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 43
    .line 44
    const-string v1, "SCROLLABLE"

    .line 45
    .line 46
    const/16 v4, 0x539

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v4}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->SCROLLABLE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->$values()[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->$VALUES:[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->Companion:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout$a;

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->values()[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v1, v0

    .line 77
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    if-ge v1, v3, :cond_0

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    array-length v1, v0

    .line 92
    :goto_0
    if-ge v2, v1, :cond_1

    .line 93
    .line 94
    aget-object v4, v0, v2

    .line 95
    .line 96
    iget v5, v4, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->count:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    sput-object v3, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->photoCountMap:Ljava/util/Map;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->count:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getPhotoCountMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->photoCountMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->$VALUES:[Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->count:I

    .line 2
    .line 3
    return v0
.end method
