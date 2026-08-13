.class public final enum Lcom/yelp/android/model/collections/app/BookmarksSortType;
.super Ljava/lang/Enum;
.source "BookmarksSortType.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/collections/app/BookmarksSortType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public static final enum ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public static final enum CHRONOLOGICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public static final enum DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public static final enum RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;


# instance fields
.field public final description:I

.field public final descriptionPastParticiple:I

.field public final query:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;->CHRONOLOGICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/collections/app/BookmarksSortType;->RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    const v4, 0x7f1312d0

    .line 4
    .line 5
    .line 6
    const v5, 0x7f1312d4

    .line 7
    .line 8
    .line 9
    const-string v1, "DISTANCE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "distance"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/collections/app/BookmarksSortType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 20
    .line 21
    const v5, 0x7f1312ce

    .line 22
    .line 23
    .line 24
    const v6, 0x7f1312d2

    .line 25
    .line 26
    .line 27
    const-string v2, "ALPHABETICAL"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "alpha"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/collections/app/BookmarksSortType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 38
    .line 39
    const v6, 0x7f1312cf

    .line 40
    .line 41
    .line 42
    const v7, 0x7f1312d3

    .line 43
    .line 44
    .line 45
    const-string v3, "CHRONOLOGICAL"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "date"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/collections/app/BookmarksSortType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;->CHRONOLOGICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 56
    .line 57
    const v7, 0x7f1312d1

    .line 58
    .line 59
    .line 60
    const v8, 0x7f1312d5

    .line 61
    .line 62
    .line 63
    const-string v4, "RANK_ORDER"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "rank_order"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/collections/app/BookmarksSortType;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/yelp/android/model/collections/app/BookmarksSortType;->RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->$values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->$VALUES:[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->description:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->descriptionPastParticiple:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromQuery(Ljava/lang/String;)Lcom/yelp/android/model/collections/app/BookmarksSortType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/model/collections/app/BookmarksSortType;->query:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/collections/app/BookmarksSortType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->$VALUES:[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/collections/app/BookmarksSortType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 8
    .line 9
    return-object v0
.end method
