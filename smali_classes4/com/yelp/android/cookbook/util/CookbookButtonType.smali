.class public final enum Lcom/yelp/android/cookbook/util/CookbookButtonType;
.super Ljava/lang/Enum;
.source "ButtonUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/util/CookbookButtonType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/util/CookbookButtonType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/util/CookbookButtonType;",
        "",
        "",
        "flat",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "Z",
        "getFlat",
        "()Z",
        "Companion",
        "a",
        "PRIMARY",
        "SECONDARY",
        "TERTIARY",
        "BIZ",
        "BORDERLESS",
        "GHOST",
        "TERTIARY_DARK",
        "cookbook_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum BORDERLESS:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final Companion:Lcom/yelp/android/cookbook/util/CookbookButtonType$a;

.field public static final enum GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

.field public static final enum TERTIARY_DARK:Lcom/yelp/android/cookbook/util/CookbookButtonType;


# instance fields
.field private final flat:Z


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/util/CookbookButtonType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BORDERLESS:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/cookbook/util/CookbookButtonType;->GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY_DARK:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "PRIMARY"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "SECONDARY"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const-string v3, "TERTIARY"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v4, "BIZ"

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 54
    .line 55
    const-string v1, "BORDERLESS"

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BORDERLESS:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 65
    .line 66
    const-string v1, "GHOST"

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 75
    .line 76
    const-string v1, "TERTIARY_DARK"

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY_DARK:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/cookbook/util/CookbookButtonType;->$values()[Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->$VALUES:[Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/cookbook/util/CookbookButtonType$a;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->Companion:Lcom/yelp/android/cookbook/util/CookbookButtonType$a;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->flat:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/util/CookbookButtonType;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/cookbook/util/CookbookButtonType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/util/CookbookButtonType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/util/CookbookButtonType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->$VALUES:[Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFlat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->flat:Z

    .line 2
    .line 3
    return v0
.end method
