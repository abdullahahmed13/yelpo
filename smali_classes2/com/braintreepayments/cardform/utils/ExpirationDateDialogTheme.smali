.class public final enum Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;
.super Ljava/lang/Enum;
.source "ExpirationDateDialogTheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

.field public static final enum DARK:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

.field public static final enum LIGHT:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;


# instance fields
.field private final mItemDisabledTextColor:I

.field private final mItemInverseTextColor:I

.field private final mItemTextColor:I

.field private mResolvedItemDisabledTextColor:I

.field private mResolvedItemInverseTextColor:I

.field private mResolvedItemTextColor:I

.field private mResolvedSelectedItemBackground:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 2
    .line 3
    const v4, 0x7f060097

    .line 4
    .line 5
    .line 6
    const v5, 0x7f060080

    .line 7
    .line 8
    .line 9
    const-string v1, "LIGHT"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f060082

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->LIGHT:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 19
    .line 20
    new-instance v1, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 21
    .line 22
    const v5, 0x7f060082

    .line 23
    .line 24
    .line 25
    const v6, 0x7f060095

    .line 26
    .line 27
    .line 28
    const-string v2, "DARK"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;-><init>(Ljava/lang/String;IIII)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->DARK:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 35
    .line 36
    filled-new-array {v0, v1}, [Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->$VALUES:[Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 41
    .line 42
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
    iput p3, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemTextColor:I

    .line 5
    .line 6
    iput p4, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemInverseTextColor:I

    .line 7
    .line 8
    iput p5, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemDisabledTextColor:I

    .line 9
    .line 10
    return-void
.end method

.method public static detectTheme(Landroid/app/Activity;)Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/dg/e;->a(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->DARK:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->LIGHT:Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemTextColor:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemTextColor:I

    .line 23
    .line 24
    const-string v1, "textColorPrimaryInverse"

    .line 25
    .line 26
    iget v2, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemInverseTextColor:I

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcom/yelp/android/dg/b;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemInverseTextColor:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mItemDisabledTextColor:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemDisabledTextColor:I

    .line 45
    .line 46
    const-string v1, "colorAccent"

    .line 47
    .line 48
    const v2, 0x7f060084

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, v2}, Lcom/yelp/android/dg/b;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedSelectedItemBackground:I

    .line 56
    .line 57
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;
    .locals 1

    .line 1
    const-class v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;
    .locals 1

    .line 1
    sget-object v0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->$VALUES:[Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getItemDisabledTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemDisabledTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemInvertedTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemInverseTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedItemTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItemBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/utils/ExpirationDateDialogTheme;->mResolvedSelectedItemBackground:I

    .line 2
    .line 3
    return v0
.end method
