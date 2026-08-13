.class public final enum Lcom/yelp/android/model/search/filters/FilterGroupType;
.super Ljava/lang/Enum;
.source "FilterGroupType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/filters/FilterGroupType$a;,
        Lcom/yelp/android/model/search/filters/FilterGroupType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/filters/FilterGroupType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u000ej\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/model/search/filters/FilterGroupType;",
        "",
        "",
        "key",
        "type",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "",
        "hasApplyButton",
        "()Z",
        "hasHorizontalOrientation",
        "hasListSeparator",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "getType",
        "Companion",
        "a",
        "CHECKBOX",
        "RADIO",
        "PILL",
        "ALL_FILTERS",
        "PRICE",
        "models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/filters/FilterGroupType;

.field public static final enum ALL_FILTERS:Lcom/yelp/android/model/search/filters/FilterGroupType;

.field public static final enum CHECKBOX:Lcom/yelp/android/model/search/filters/FilterGroupType;

.field public static final Companion:Lcom/yelp/android/model/search/filters/FilterGroupType$a;

.field public static final enum PILL:Lcom/yelp/android/model/search/filters/FilterGroupType;

.field public static final enum PRICE:Lcom/yelp/android/model/search/filters/FilterGroupType;

.field public static final enum RADIO:Lcom/yelp/android/model/search/filters/FilterGroupType;


# instance fields
.field private final key:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/search/filters/FilterGroupType;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->CHECKBOX:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/filters/FilterGroupType;->RADIO:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/filters/FilterGroupType;->PILL:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/filters/FilterGroupType;->ALL_FILTERS:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/search/filters/FilterGroupType;->PRICE:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 2
    .line 3
    const-string v1, "checkbox_filter_group_id_map"

    .line 4
    .line 5
    const-string v2, "checkbox_filter_group"

    .line 6
    .line 7
    const-string v3, "CHECKBOX"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->CHECKBOX:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 16
    .line 17
    const-string v1, "radio_filter_group_id_map"

    .line 18
    .line 19
    const-string v2, "radio_filter_group"

    .line 20
    .line 21
    const-string v3, "RADIO"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->RADIO:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 30
    .line 31
    const-string v1, "pill_filter_group_id_map"

    .line 32
    .line 33
    const-string v2, "pill_filter_group"

    .line 34
    .line 35
    const-string v3, "PILL"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->PILL:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 44
    .line 45
    const-string v1, "all_filters_group_id_map"

    .line 46
    .line 47
    const-string v2, "all_filters"

    .line 48
    .line 49
    const-string v3, "ALL_FILTERS"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->ALL_FILTERS:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string v2, "price"

    .line 61
    .line 62
    const-string v3, "PRICE"

    .line 63
    .line 64
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->PRICE:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/model/search/filters/FilterGroupType;->$values()[Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->$VALUES:[Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/model/search/filters/FilterGroupType$a;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->Companion:Lcom/yelp/android/model/search/filters/FilterGroupType$a;

    .line 87
    .line 88
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/search/filters/FilterGroupType;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/search/filters/FilterGroupType;->type:Ljava/lang/String;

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
            "Lcom/yelp/android/model/search/filters/FilterGroupType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/filters/FilterGroupType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/filters/FilterGroupType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType;->$VALUES:[Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/filters/FilterGroupType;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/filters/FilterGroupType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasApplyButton()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    return v1
.end method

.method public final hasHorizontalOrientation()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final hasListSeparator()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/filters/FilterGroupType$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
