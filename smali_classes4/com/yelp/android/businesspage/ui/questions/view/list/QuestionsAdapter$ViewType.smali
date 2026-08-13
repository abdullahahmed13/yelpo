.class public final enum Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;
.super Ljava/lang/Enum;
.source "QuestionsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

.field public static final enum ENTRY_POINT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

.field public static final enum LOADER:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

.field public static final enum QUESTION:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

.field public static final enum QUESTION_SORT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

.field public static final mLoaderViewTypeId:I = -0x1

.field private static final mViewTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mViewTypeId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->ENTRY_POINT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->QUESTION_SORT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->QUESTION:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->LOADER:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 2
    .line 3
    const-string v1, "ENTRY_POINT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->ENTRY_POINT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 12
    .line 13
    const-string v1, "QUESTION_SORT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->QUESTION_SORT:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 22
    .line 23
    const-string v1, "QUESTION"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->QUESTION:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v3, -0x1

    .line 35
    const-string v4, "LOADER"

    .line 36
    .line 37
    invoke-direct {v0, v4, v1, v3}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->LOADER:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->$values()[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->$VALUES:[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->mViewTypeMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->values()[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v1, v0

    .line 60
    :goto_0
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    aget-object v3, v0, v2

    .line 63
    .line 64
    sget-object v4, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->mViewTypeMap:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->getViewTypeId()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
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
    iput p3, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->mViewTypeId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->mViewTypeMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->QUESTION:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->$VALUES:[Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getViewTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->mViewTypeId:I

    .line 2
    .line 3
    return v0
.end method
