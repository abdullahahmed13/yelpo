.class public final enum Lcom/yelp/android/appdata/Features;
.super Ljava/lang/Enum;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/Features;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/Features;

.field private static DATA:Lcom/yelp/android/ly/g;

.field public static final enum android_consumer_onetrust:Lcom/yelp/android/appdata/Features;

.field public static final enum async_bento_toggle:Lcom/yelp/android/appdata/Features;

.field public static final enum biz_info_freshness:Lcom/yelp/android/appdata/Features;

.field public static final enum contact_free_delivery_experiment:Lcom/yelp/android/appdata/Features;

.field public static final enum fix_nba_search_vs_add_intent:Lcom/yelp/android/appdata/Features;

.field public static final enum messaging_typing_indicator:Lcom/yelp/android/appdata/Features;

.field public static final enum pcp_aft_enabled:Lcom/yelp/android/appdata/Features;


# instance fields
.field private final mKey:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/Features;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/Features;->messaging_typing_indicator:Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/Features;->contact_free_delivery_experiment:Lcom/yelp/android/appdata/Features;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/Features;->async_bento_toggle:Lcom/yelp/android/appdata/Features;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/Features;->biz_info_freshness:Lcom/yelp/android/appdata/Features;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/appdata/Features;->android_consumer_onetrust:Lcom/yelp/android/appdata/Features;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/appdata/Features;->fix_nba_search_vs_add_intent:Lcom/yelp/android/appdata/Features;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/appdata/Features;->pcp_aft_enabled:Lcom/yelp/android/appdata/Features;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/appdata/Features;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mobile.android.messaging_typing_indicator"

    .line 5
    .line 6
    const-string v3, "messaging_typing_indicator"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/appdata/Features;->messaging_typing_indicator:Lcom/yelp/android/appdata/Features;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "txn.android.contact_free_delivery"

    .line 17
    .line 18
    const-string v3, "contact_free_delivery_experiment"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/appdata/Features;->contact_free_delivery_experiment:Lcom/yelp/android/appdata/Features;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "core_android.async_bento.shutoff_toggle_v3"

    .line 29
    .line 30
    const-string v3, "async_bento_toggle"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/appdata/Features;->async_bento_toggle:Lcom/yelp/android/appdata/Features;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "biz_owner_contributions.android.biz_info_freshness_consumer"

    .line 41
    .line 42
    const-string v3, "biz_info_freshness"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/appdata/Features;->biz_info_freshness:Lcom/yelp/android/appdata/Features;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 50
    .line 51
    const-string v1, "android_consumer_onetrust"

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/appdata/Features;->android_consumer_onetrust:Lcom/yelp/android/appdata/Features;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const-string v2, "yelp.android.claim_flow.fix_nba_search_vs_add_intent"

    .line 63
    .line 64
    const-string v3, "fix_nba_search_vs_add_intent"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/appdata/Features;->fix_nba_search_vs_add_intent:Lcom/yelp/android/appdata/Features;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/appdata/Features;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const-string v2, "yelp.android.post_claim_pitch.ads_free_trial.render_via_ipp_chaos.enabled"

    .line 75
    .line 76
    const-string v3, "pcp_aft_enabled"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/Features;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/yelp/android/appdata/Features;->pcp_aft_enabled:Lcom/yelp/android/appdata/Features;

    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/appdata/Features;->$values()[Lcom/yelp/android/appdata/Features;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/yelp/android/appdata/Features;->$VALUES:[Lcom/yelp/android/appdata/Features;

    .line 88
    .line 89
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
    iput-object p3, p0, Lcom/yelp/android/appdata/Features;->mKey:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static data()Lcom/yelp/android/ly/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/Features;->DATA:Lcom/yelp/android/ly/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Features.DATA should have been initialized by AppData!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static setData(Lcom/yelp/android/ly/g;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yelp/android/appdata/Features;->DATA:Lcom/yelp/android/ly/g;

    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/Features;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/Features;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/Features;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/Features;->$VALUES:[Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/Features;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/Features;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/Features;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/Features;->data()Lcom/yelp/android/ly/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/appdata/Features;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/ly/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
