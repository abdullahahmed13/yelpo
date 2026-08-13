.class public final Lcom/yelp/android/jw/e$a;
.super Ljava/lang/Object;
.source "OkHttpNetworkConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field public d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/snowplowanalytics/core/emitter/TLSVersion;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Lcom/yelp/android/ib2/u;

.field public g:Lcom/yelp/android/ib2/k;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/jw/e$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/jw/e$a;->b:Landroid/content/Context;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/jw/e$a;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/rv/d;->d:Ljava/util/EnumSet;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/jw/e$a;->d:Ljava/util/EnumSet;

    .line 27
    .line 28
    sget p1, Lcom/yelp/android/rv/d;->j:I

    .line 29
    .line 30
    iput p1, p0, Lcom/yelp/android/jw/e$a;->e:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/yelp/android/jw/e$a;->i:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V
    .locals 1

    .line 1
    const-string v0, "httpMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/jw/e$a;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/util/EnumSet;)V
    .locals 1

    .line 1
    const-string v0, "versions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/jw/e$a;->d:Ljava/util/EnumSet;

    .line 7
    .line 8
    return-void
.end method
