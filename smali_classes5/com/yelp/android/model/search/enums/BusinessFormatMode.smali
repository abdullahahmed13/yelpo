.class public final enum Lcom/yelp/android/model/search/enums/BusinessFormatMode;
.super Ljava/lang/Enum;
.source "BusinessFormatMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public static final enum CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public static final enum FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public static final enum FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public static final enum SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public static final enum TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;


# instance fields
.field public final specifier:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/enums/BusinessFormatMode;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    const-string v1, "FULL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    const-string v1, "CONDENSED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 22
    .line 23
    const-string v1, "TINY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 33
    .line 34
    const-string v1, "FOREIGN"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 42
    .line 43
    const-string v1, "SEARCH_RESULT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->$values()[Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->$VALUES:[Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->specifier:I

    .line 5
    .line 6
    return-void
.end method

.method public static formatModeFromSpecifier(I)Lcom/yelp/android/model/search/enums/BusinessFormatMode;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 31
    .line 32
    return-object p0
.end method

.method public static getCompatibleFormatModes(Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static getLargerFormatModes(Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/BusinessFormatMode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/enums/BusinessFormatMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->$VALUES:[Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/enums/BusinessFormatMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSpecifier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->specifier:I

    .line 2
    .line 3
    return v0
.end method
