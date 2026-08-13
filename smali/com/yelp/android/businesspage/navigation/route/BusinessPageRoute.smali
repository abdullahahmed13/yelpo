.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.super Lcom/yelp/android/m32/g;
.source "BusinessPageRoute.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$b;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0012\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;",
        "Lcom/yelp/android/m32/g;",
        "Landroid/os/Parcelable;",
        "Companion",
        "DeeplinkType",
        "PlatformVerticalType",
        "WebViewConfig",
        "SurveyConfig",
        "AdConfig",
        "WriteReviewConfig",
        "OrderConfig",
        "ContentMediaConfig",
        "SearchConfig",
        "UIBehaviorConfig",
        "UserContextConfig",
        "NotificationConfig",
        "DeeplinkConfig",
        "CheckInConfig",
        "BusinessConfig",
        "ViewModelConfig",
        "a",
        "b",
        "biz-page_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$b;

.field public static final s:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

.field public final d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

.field public final e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

.field public final f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

.field public final g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

.field public final h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

.field public final i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

.field public final j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

.field public final k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

.field public final l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

.field public final m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

.field public final n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

.field public final o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

.field public final p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

.field public final q:Lcom/yelp/android/k71/c;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/j91/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/i90/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/i90/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    new-array v1, v1, [Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    aput-object v3, v1, v2

    .line 66
    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    const/16 v2, 0xe

    .line 80
    .line 81
    aput-object v3, v1, v2

    .line 82
    .line 83
    const/16 v2, 0xf

    .line 84
    .line 85
    aput-object v3, v1, v2

    .line 86
    .line 87
    const/16 v2, 0x10

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->s:[Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v2, :cond_10

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    .line 2
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    .line 3
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_1

    .line 5
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_2

    .line 7
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_3

    .line 9
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_4

    .line 11
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v2

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :goto_4
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    goto :goto_5

    :cond_4
    move-object/from16 v2, p7

    goto :goto_4

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_5

    .line 13
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p2 .. p8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    :goto_6
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    goto :goto_7

    :cond_5
    move-object/from16 v2, p8

    goto :goto_6

    :goto_7
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_6

    .line 15
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v2

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    :goto_8
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    goto :goto_9

    :cond_6
    move-object/from16 v2, p9

    goto :goto_8

    :goto_9
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_7

    .line 17
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v2

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    :goto_a
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    goto :goto_b

    :cond_7
    move-object/from16 v2, p10

    goto :goto_a

    :goto_b
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_8

    .line 19
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v2

    move/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    invoke-direct/range {p2 .. p9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    :goto_c
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    goto :goto_d

    :cond_8
    move-object/from16 v2, p11

    goto :goto_c

    :goto_d
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_9

    .line 21
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p2 .. p8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    :goto_e
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    goto :goto_f

    :cond_9
    move-object/from16 v2, p12

    goto :goto_e

    :goto_f
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_a

    .line 23
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v2

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(ZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    :goto_10
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    goto :goto_11

    :cond_a
    move-object/from16 v2, p13

    goto :goto_10

    :goto_11
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_b

    .line 25
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p2 .. p8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    :goto_12
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    goto :goto_13

    :cond_b
    move-object/from16 v2, p14

    goto :goto_12

    :goto_13
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_c

    .line 27
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    const/16 v4, 0x3ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v2

    move/from16 p13, v4

    move-object/from16 p14, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    invoke-direct/range {p2 .. p14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    :goto_14
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    goto :goto_15

    :cond_c
    move-object/from16 v2, p15

    goto :goto_14

    :goto_15
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_d

    .line 29
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;-><init>(Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    :goto_16
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    goto :goto_17

    :cond_d
    move-object/from16 v2, p16

    goto :goto_16

    :goto_17
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    goto :goto_18

    :cond_e
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    :goto_18
    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_f

    iput-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    return-void

    :cond_f
    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    return-void

    :cond_10
    sget-object v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;

    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    throw v3
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;I)V
    .locals 30

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 49
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 50
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 51
    new-instance v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    .line 52
    :goto_2
    new-instance v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 53
    new-instance v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    .line 54
    :goto_3
    new-instance v10, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    new-instance v11, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    const/4 v15, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 56
    new-instance v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v12, p6

    .line 57
    :goto_4
    new-instance v13, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    new-instance v14, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    new-instance v15, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    const/16 v19, 0x7

    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(ZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    new-instance v16, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    .line 61
    new-instance v17, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    const/16 v28, 0x3ff

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v17, p7

    :goto_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    .line 62
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;-><init>(Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v0

    goto :goto_6

    :cond_6
    move-object/from16 v18, p8

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 63
    invoke-direct/range {v3 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;",
            "Lcom/yelp/android/k71/c;",
            "Ljava/util/List<",
            "Lcom/yelp/android/j91/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "businessId"

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchConfig"

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiBehaviorConfig"

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplinkConfig"

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderConfig"

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentMediaConfig"

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userContextConfig"

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkInConfig"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewConfig"

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationConfig"

    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surveyConfig"

    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeReviewConfig"

    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessConfig"

    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelConfig"

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/yelp/android/m32/g;-><init>()V

    move-object/from16 v0, p0

    .line 32
    iput-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 33
    iput-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 34
    iput-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 35
    iput-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 36
    iput-object v5, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 37
    iput-object v6, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 38
    iput-object v7, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 39
    iput-object v8, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 40
    iput-object v9, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 41
    iput-object v10, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 42
    iput-object v11, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 43
    iput-object v12, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 44
    iput-object v13, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 45
    iput-object v14, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 46
    iput-object v15, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    move-object/from16 v1, p16

    .line 47
    iput-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    move-object/from16 v1, p17

    .line 48
    iput-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    iget-object v11, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p17, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "businessId"

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchConfig"

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiBehaviorConfig"

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplinkConfig"

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderConfig"

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentMediaConfig"

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userContextConfig"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkInConfig"

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewConfig"

    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationConfig"

    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surveyConfig"

    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeReviewConfig"

    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessConfig"

    move-object/from16 p17, v1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelConfig"

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    move-object/from16 p16, p2

    move-object/from16 p0, v0

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    invoke-direct/range {p0 .. p17}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 137
    .line 138
    if-nez v2, :cond_0

    .line 139
    .line 140
    move v2, v1

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/k71/c;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_0
    add-int/2addr v0, v2

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 150
    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :goto_1
    add-int/2addr v0, v1

    .line 159
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessPageRoute(businessId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", searchConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uiBehaviorConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", deeplinkConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", orderConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", contentMediaConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", userContextConfig="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", checkInConfig="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", adConfig="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", webViewConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", notificationConfig="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", surveyConfig="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", writeReviewConfig="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", businessConfig="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", viewModelConfig="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", businessClaimUtms="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", warInitialMedia="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ")"

    .line 169
    .line 170
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/os/Parcelable;

    .line 121
    .line 122
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-void
.end method
