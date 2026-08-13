.class public final enum Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;
.super Ljava/lang/Enum;
.source "ConsumerEducatorActionConfirmationType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "TOAST_SUCCESS",
        "UNKNOWN__",
        "networking-graphql_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

.field public static final Companion:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType$a;

.field public static final enum TOAST_SUCCESS:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

.field public static final enum UNKNOWN__:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

.field private static final type:Lcom/yelp/android/ve/d0;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->TOAST_SUCCESS:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->UNKNOWN__:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TOAST_SUCCESS"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v2}, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->TOAST_SUCCESS:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 12
    .line 13
    const-string v1, "UNKNOWN__"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v1}, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->UNKNOWN__:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->$values()[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->$VALUES:[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType$a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->Companion:Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType$a;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ve/d0;

    .line 41
    .line 42
    const-string v1, "ConsumerEducatorActionConfirmationType"

    .line 43
    .line 44
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve/d0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->type:Lcom/yelp/android/ve/d0;

    .line 52
    .line 53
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
    iput-object p3, p0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getType$cp()Lcom/yelp/android/ve/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->type:Lcom/yelp/android/ve/d0;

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
            "Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->$VALUES:[Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/type/ConsumerEducatorActionConfirmationType;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
