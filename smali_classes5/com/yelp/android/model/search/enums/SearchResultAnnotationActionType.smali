.class public final enum Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
.super Ljava/lang/Enum;
.source "SearchResultAnnotationActionType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008\"\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;",
        "",
        "",
        "typeAsString",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getTypeAsString",
        "()Ljava/lang/String;",
        "apiString",
        "getApiString",
        "setApiString",
        "(Ljava/lang/String;)V",
        "Companion",
        "a",
        "VIEW_REVIEW",
        "VIEW_SPECIALTY_TEXT",
        "VIEW_SERVICES",
        "UNKNOWN",
        "yelp-business-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

.field public static final Companion:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

.field public static final enum VIEW_REVIEW:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

.field public static final enum VIEW_SERVICES:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

.field public static final enum VIEW_SPECIALTY_TEXT:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;


# instance fields
.field private apiString:Ljava/lang/String;

.field private final typeAsString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_REVIEW:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_SPECIALTY_TEXT:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_SERVICES:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->UNKNOWN:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 2
    .line 3
    const-string v1, "VIEW_REVIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_REVIEW:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 12
    .line 13
    const-string v1, "VIEW_SPECIALTY_TEXT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_SPECIALTY_TEXT:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 22
    .line 23
    const-string v1, "VIEW_SERVICES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_SERVICES:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const-string v2, "unknown"

    .line 35
    .line 36
    const-string v3, "UNKNOWN"

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->UNKNOWN:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->$values()[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->$VALUES:[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->Companion:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;

    .line 61
    .line 62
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
    iput-object p3, p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->typeAsString:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->apiString:Ljava/lang/String;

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
            "Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->$VALUES:[Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeAsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->typeAsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApiString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->apiString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
