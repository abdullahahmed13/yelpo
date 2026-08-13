.class public final Lcom/yelp/android/pj1/c0;
.super Ljava/lang/Object;
.source "ProjectBidderListPresenter.kt"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/yelp/android/pj1/c0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/yelp/android/pj1/c0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
