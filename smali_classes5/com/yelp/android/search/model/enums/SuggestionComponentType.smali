.class public final enum Lcom/yelp/android/search/model/enums/SuggestionComponentType;
.super Ljava/lang/Enum;
.source "SuggestionComponentType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/model/enums/SuggestionComponentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/search/model/enums/SuggestionComponentType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "STANDARD_SUGGESTION_COMPONENT",
        "ENHANCED_SUGGESTION_COMPONENT",
        "SECTION_HEADER_COMPONENT",
        "PILL_COLLECTION_COMPONENT",
        "PILL_SUGGESTION_COMPONENT",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/model/enums/SuggestionComponentType;

.field public static final enum ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

.field public static final enum PILL_COLLECTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

.field public static final enum PILL_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

.field public static final enum SECTION_HEADER_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

.field public static final enum STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/model/enums/SuggestionComponentType;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->SECTION_HEADER_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_COLLECTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/search/model/enums/SuggestionComponentType;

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
    new-instance v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "standard_suggestion_component"

    .line 5
    .line 6
    const-string v3, "STANDARD_SUGGESTION_COMPONENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "enhanced_suggestion_component"

    .line 17
    .line 18
    const-string v3, "ENHANCED_SUGGESTION_COMPONENT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "section_header_component"

    .line 29
    .line 30
    const-string v3, "SECTION_HEADER_COMPONENT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->SECTION_HEADER_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "pill_collection_component"

    .line 41
    .line 42
    const-string v3, "PILL_COLLECTION_COMPONENT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_COLLECTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "pill_suggestion_component"

    .line 53
    .line 54
    const-string v3, "PILL_SUGGESTION_COMPONENT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->$values()[Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->$VALUES:[Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 72
    .line 73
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
    iput-object p3, p0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/model/enums/SuggestionComponentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/model/enums/SuggestionComponentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/model/enums/SuggestionComponentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->$VALUES:[Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
