.class public final enum Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
.super Ljava/lang/Enum;
.source "Collection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/collections/network/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CollectionKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/collections/network/Collection$CollectionKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum CO_OP:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum HOME_FEED_FOMO:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum OLD_FAVORITES:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum PERSONALIZED:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

.field public static final enum SOCIAL_CONTENT:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->PERSONALIZED:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->CO_OP:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->OLD_FAVORITES:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->SOCIAL_CONTENT:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->HOME_FEED_FOMO:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "regular"

    .line 5
    .line 6
    const-string v3, "REGULAR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "personalized"

    .line 17
    .line 18
    const-string v3, "PERSONALIZED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->PERSONALIZED:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "my_bookmarks"

    .line 29
    .line 30
    const-string v3, "MY_BOOKMARKS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "co_op"

    .line 41
    .line 42
    const-string v3, "CO_OP"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->CO_OP:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "your_old_favorites"

    .line 53
    .line 54
    const-string v3, "OLD_FAVORITES"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->OLD_FAVORITES:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "social_content"

    .line 65
    .line 66
    const-string v3, "SOCIAL_CONTENT"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->SOCIAL_CONTENT:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "home_feed_fomo"

    .line 77
    .line 78
    const-string v3, "HOME_FEED_FOMO"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->HOME_FEED_FOMO:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "been_here"

    .line 89
    .line 90
    const-string v3, "BEEN_HERE"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 96
    .line 97
    invoke-static {}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->$values()[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->$VALUES:[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 102
    .line 103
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
    iput-object p3, p0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->values()[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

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
    iget-object v4, v3, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->apiString:Ljava/lang/String;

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Can not convert value "

    .line 26
    .line 27
    const-string v2, " into a CollectionKind"

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->$VALUES:[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
