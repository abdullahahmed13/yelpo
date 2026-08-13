.class public final enum Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;
.super Ljava/lang/Enum;
.source "RemindToReviewButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0008\u001a\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nj\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;",
        "",
        "",
        "textRes",
        "color",
        "imgRes",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "I",
        "getTextRes",
        "()I",
        "getColor",
        "getImgRes",
        "Companion",
        "a",
        "REMINDER_SET",
        "REMIND_LATER",
        "review-components-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

.field public static final Companion:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState$a;

.field public static final enum REMINDER_SET:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

.field public static final enum REMIND_LATER:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;


# instance fields
.field private final color:I

.field private final imgRes:I

.field private final textRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMINDER_SET:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMIND_LATER:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 2
    .line 3
    const v4, 0x7f0604c6

    .line 4
    .line 5
    .line 6
    const v5, 0x7f080507

    .line 7
    .line 8
    .line 9
    const-string v1, "REMINDER_SET"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f131049

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMINDER_SET:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 21
    .line 22
    const v5, 0x7f060056

    .line 23
    .line 24
    .line 25
    const v6, 0x7f080cd5

    .line 26
    .line 27
    .line 28
    const-string v2, "REMIND_LATER"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f131046

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->REMIND_LATER:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->Companion:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState$a;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->textRes:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->color:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->imgRes:I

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
            "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImgRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->imgRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/RemindState;->textRes:I

    .line 2
    .line 3
    return v0
.end method
