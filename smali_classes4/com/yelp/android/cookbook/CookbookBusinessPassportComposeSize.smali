.class public final enum Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;
.super Ljava/lang/Enum;
.source "CookbookBusinessPassportCompose.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;",
        "",
        "sizeDimenRes",
        "",
        "placeholderDrawableRes",
        "maxTitleLines",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getSizeDimenRes",
        "()I",
        "getPlaceholderDrawableRes",
        "getMaxTitleLines",
        "LARGE",
        "MEDIUM",
        "SMALL",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

.field public static final enum LARGE:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

.field public static final enum MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

.field public static final enum SMALL:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;


# instance fields
.field private final maxTitleLines:I

.field private final placeholderDrawableRes:I

.field private final sizeDimenRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->LARGE:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->SMALL:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 2
    .line 3
    const v4, 0x7f080671

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    const-string v1, "LARGE"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0701d8

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;-><init>(Ljava/lang/String;IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->LARGE:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 19
    .line 20
    const v5, 0x7f080670

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const-string v2, "MEDIUM"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f0701d9

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;-><init>(Ljava/lang/String;IIII)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 36
    .line 37
    const v6, 0x7f08066c

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v3, "SMALL"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const v5, 0x7f0701da

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;-><init>(Ljava/lang/String;IIII)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->SMALL:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->$values()[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->$VALUES:[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 63
    .line 64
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
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->sizeDimenRes:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->placeholderDrawableRes:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->maxTitleLines:I

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->$VALUES:[Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMaxTitleLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->maxTitleLines:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlaceholderDrawableRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->placeholderDrawableRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSizeDimenRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->sizeDimenRes:I

    .line 2
    .line 3
    return v0
.end method
