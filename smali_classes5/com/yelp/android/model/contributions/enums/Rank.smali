.class public final enum Lcom/yelp/android/model/contributions/enums/Rank;
.super Ljava/lang/Enum;
.source "Rank.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/contributions/enums/Rank;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/contributions/enums/Rank;

.field public static final enum REGULAR:Lcom/yelp/android/model/contributions/enums/Rank;

.field public static final enum TOP_CITY_USER:Lcom/yelp/android/model/contributions/enums/Rank;

.field public static final enum TOP_HOOD_USER:Lcom/yelp/android/model/contributions/enums/Rank;

.field public static final enum TOP_USER:Lcom/yelp/android/model/contributions/enums/Rank;

.field public static final enum USER:Lcom/yelp/android/model/contributions/enums/Rank;


# instance fields
.field private final mDetailText:I

.field private final mFemaleWord:I

.field private final mMaleWord:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/contributions/enums/Rank;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_CITY_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_HOOD_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/contributions/enums/Rank;->REGULAR:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/contributions/enums/Rank;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 2
    .line 3
    const v4, 0x7f13142c

    .line 4
    .line 5
    .line 6
    const v5, 0x7f1301ce

    .line 7
    .line 8
    .line 9
    const-string v1, "TOP_CITY_USER"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f13142d

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/contributions/enums/Rank;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_CITY_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 21
    .line 22
    const v5, 0x7f13142e

    .line 23
    .line 24
    .line 25
    const v6, 0x7f1301cc

    .line 26
    .line 27
    .line 28
    const-string v2, "TOP_HOOD_USER"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f13142f

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/contributions/enums/Rank;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_HOOD_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 40
    .line 41
    const v6, 0x7f131430

    .line 42
    .line 43
    .line 44
    const v7, 0x7f1301cd

    .line 45
    .line 46
    .line 47
    const-string v3, "TOP_USER"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const v5, 0x7f131431

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/contributions/enums/Rank;-><init>(Ljava/lang/String;IIII)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 57
    .line 58
    new-instance v3, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 59
    .line 60
    const v7, 0x7f13103c

    .line 61
    .line 62
    .line 63
    const v8, 0x7f1301cf

    .line 64
    .line 65
    .line 66
    const-string v4, "REGULAR"

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const v6, 0x7f13103c

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/contributions/enums/Rank;-><init>(Ljava/lang/String;IIII)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lcom/yelp/android/model/contributions/enums/Rank;->REGULAR:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const-string v5, "USER"

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/model/contributions/enums/Rank;-><init>(Ljava/lang/String;IIII)V

    .line 86
    .line 87
    .line 88
    sput-object v4, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 89
    .line 90
    invoke-static {}, Lcom/yelp/android/model/contributions/enums/Rank;->$values()[Lcom/yelp/android/model/contributions/enums/Rank;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/yelp/android/model/contributions/enums/Rank;->$VALUES:[Lcom/yelp/android/model/contributions/enums/Rank;

    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mMaleWord:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mFemaleWord:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mDetailText:I

    .line 9
    .line 10
    return-void
.end method

.method public static rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/yelp/android/model/contributions/enums/Rank;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/contributions/enums/Rank;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/contributions/enums/Rank;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/contributions/enums/Rank;->$VALUES:[Lcom/yelp/android/model/contributions/enums/Rank;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/contributions/enums/Rank;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/contributions/enums/Rank;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDetailText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mDetailText:I

    .line 2
    .line 3
    return v0
.end method

.method public getRankNameResource(Ljava/lang/Boolean;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mMaleWord:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget p1, p0, Lcom/yelp/android/model/contributions/enums/Rank;->mFemaleWord:I

    .line 11
    .line 12
    return p1
.end method

.method public getTitle(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/contributions/enums/Rank;->REGULAR:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const p3, 0x7f1316cc

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p3, 0x7f1316cb

    .line 12
    .line 13
    .line 14
    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    .line 25
    const v0, 0x7f1316e1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const v0, 0x7f1316dc

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p3}, Lcom/yelp/android/model/contributions/enums/Rank;->getRankNameResource(Ljava/lang/Boolean;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public greaterThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z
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
    if-ge v0, p1, :cond_0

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

.method public lessThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z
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
    if-le v0, p1, :cond_0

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
