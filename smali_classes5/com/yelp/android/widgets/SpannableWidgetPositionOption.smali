.class public final enum Lcom/yelp/android/widgets/SpannableWidgetPositionOption;
.super Ljava/lang/Enum;
.source "SpannableWidgetPositionOption.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/widgets/SpannableWidgetPositionOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

.field public static final enum LEFT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

.field public static final enum MIDDLE:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

.field public static final enum RIGHT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->LEFT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->MIDDLE:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->RIGHT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->LEFT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 12
    .line 13
    const-string v1, "MIDDLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->MIDDLE:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 22
    .line 23
    const-string v1, "RIGHT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->RIGHT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->$values()[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->$VALUES:[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(II)Lcom/yelp/android/widgets/SpannableWidgetPositionOption;
    .locals 0

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_2

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->LEFT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    if-lt p0, p1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->RIGHT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->MIDDLE:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Position must be greater than or equal to 0 and less than total."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static setPosition(Lcom/yelp/android/ui/widgets/SpannableWidget;Ljava/util/EnumSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/widgets/SpannableWidget;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/widgets/SpannableWidgetPositionOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->LEFT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setLeft(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->RIGHT:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setRight(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->MIDDLE:Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setMiddle(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/widgets/SpannableWidgetPositionOption;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->$VALUES:[Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 8
    .line 9
    return-object v0
.end method
