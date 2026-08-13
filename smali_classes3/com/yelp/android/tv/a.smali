.class public final Lcom/yelp/android/tv/a;
.super Ljava/lang/Object;
.source "Gdpr.kt"


# instance fields
.field public final a:Lcom/snowplowanalytics/snowplow/util/Basis;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/snowplowanalytics/snowplow/util/Basis;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "basisForProcessing"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tv/a;->a:Lcom/snowplowanalytics/snowplow/util/Basis;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/tv/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/tv/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/tv/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
