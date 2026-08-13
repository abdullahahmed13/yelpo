.class public final enum Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;
.super Ljava/lang/Enum;
.source "NotifyMeEventIri.kt"

# interfaces
.implements Lcom/yelp/android/ux/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;",
        ">;",
        "Lcom/yelp/android/ux/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;",
        "Lcom/yelp/android/ux/d;",
        "",
        "",
        "iri",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lcom/yelp/android/analytics/AnalyticCategory;",
        "getCategory",
        "()Lcom/yelp/android/analytics/AnalyticCategory;",
        "getIriName",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "NotifyMeItemClicked",
        "NotifyMeRefreshClicked",
        "NotifyMeOnErrorRetryClicked",
        "NotifyMePulledToRefresh",
        "rez-notify-me_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

.field public static final enum NotifyMeItemClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

.field public static final enum NotifyMeOnErrorRetryClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

.field public static final enum NotifyMePulledToRefresh:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

.field public static final enum NotifyMeRefreshClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;


# instance fields
.field private final iri:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeItemClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeRefreshClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeOnErrorRetryClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMePulledToRefresh:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "notifyme/item/clicked"

    .line 5
    .line 6
    const-string v3, "NotifyMeItemClicked"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeItemClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "notifyme/refresh/clicked"

    .line 17
    .line 18
    const-string v3, "NotifyMeRefreshClicked"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeRefreshClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "notifyme/onerrorretry/clicked"

    .line 29
    .line 30
    const-string v3, "NotifyMeOnErrorRetryClicked"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeOnErrorRetryClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "notifyme/pulledtorefresh/swiped"

    .line 41
    .line 42
    const-string v3, "NotifyMePulledToRefresh"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMePulledToRefresh:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->$values()[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->$VALUES:[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 60
    .line 61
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
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->iri:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->$VALUES:[Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/yelp/android/analytics/AnalyticCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/AnalyticCategory;->EVENT:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIriName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->iri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
