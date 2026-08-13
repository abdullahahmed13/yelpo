.class public final synthetic Lcom/yelp/android/ui/activities/businessportfolios/b$a;
.super Ljava/lang/Object;
.source "PortfoliosPhotoViewerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/businessportfolios/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->values()[Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->PHONE:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :try_start_1
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->WEBSITE:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    :try_start_2
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->MTB:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    :try_start_3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->NONE:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x4

    .line 42
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    sput-object v0, Lcom/yelp/android/ui/activities/businessportfolios/b$a;->a:[I

    .line 45
    .line 46
    return-void
.end method
