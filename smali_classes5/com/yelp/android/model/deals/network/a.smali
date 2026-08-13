.class public final Lcom/yelp/android/model/deals/network/a;
.super Lcom/yelp/android/d81/k;
.source "YelpDeal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/deals/network/a$d;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/deals/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lcom/yelp/android/model/deals/network/a$b;

.field public static final z:Lcom/yelp/android/model/deals/network/a$c;


# instance fields
.field public x:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/deals/network/DealPurchase;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/deals/network/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/deals/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/model/deals/network/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/model/deals/network/a;->y:Lcom/yelp/android/model/deals/network/a$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/model/deals/network/a$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/model/deals/network/a;->z:Lcom/yelp/android/model/deals/network/a$c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d81/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/deals/network/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final d()Lcom/yelp/android/model/deals/network/a$d;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/deals/network/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/d81/e;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/d81/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/d81/e;->b(Ljava/util/Currency;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2, v5}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lcom/yelp/android/model/deals/network/a$d;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/d81/e;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/yelp/android/d81/l;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v4}, Lcom/yelp/android/d81/e;->b(Ljava/util/Currency;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v0, Lcom/yelp/android/model/deals/network/a$d;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/yelp/android/model/deals/network/a$d;->c:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, Ljava/math/BigDecimal;

    .line 100
    .line 101
    const/16 v4, 0x64

    .line 102
    .line 103
    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x2

    .line 111
    sget-object v5, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v3, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v4, v1

    .line 122
    iput v4, v0, Lcom/yelp/android/model/deals/network/a$d;->d:I

    .line 123
    .line 124
    return-object v0
.end method

.method public final e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/deals/network/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/d81/k;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/d81/k;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final f()Lcom/yelp/android/model/deals/network/DealPurchase;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->values()[Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/model/deals/network/DealPurchase;->b()Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase;->l:Lcom/yelp/android/model/deals/network/DealPurchase$b;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase;->l:Lcom/yelp/android/model/deals/network/DealPurchase$b;

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 130
    .line 131
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase;->m:Lcom/yelp/android/model/deals/network/DealPurchase$c;

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method
