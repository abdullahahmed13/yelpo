.class public Lcom/brightcove/player/analytics/Models;
.super Ljava/lang/Object;
.source "Models.java"


# static fields
.field public static final DEFAULT:Lcom/yelp/android/h62/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->$TYPE:Lcom/yelp/android/h62/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/h62/f;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/h62/f;-><init>(Ljava/util/HashSet;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/brightcove/player/analytics/Models;->DEFAULT:Lcom/yelp/android/h62/d;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
