.class public final Lcom/yelp/android/wv/f;
.super Ljava/lang/Object;
.source "RemoteConfigurationProvider.kt"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Lcom/yelp/android/wv/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wv/g;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/cw/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wv/g;Landroid/content/Context;Lcom/yelp/android/cw/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv/f;->a:Lcom/yelp/android/wv/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wv/f;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wv/f;->c:Lcom/yelp/android/cw/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/wv/a;

    .line 2
    .line 3
    const-string v0, "bundle"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/wv/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "http://iglucentral.com/schemas/com.snowplowanalytics.mobile/remote_config/jsonschema/1-"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wv/f;->a:Lcom/yelp/android/wv/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/wv/f;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/wv/f;->c:Lcom/yelp/android/cw/a;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/wv/g;->b:Lcom/yelp/android/wv/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v3, v3, Lcom/yelp/android/wv/a;->b:I

    .line 39
    .line 40
    iget v4, p1, Lcom/yelp/android/wv/a;->b:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_4

    .line 43
    .line 44
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/wv/g;->b:Lcom/yelp/android/wv/a;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lcom/yelp/android/wv/a;->a(Lcom/yelp/android/wv/a;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/wv/g;->a:Lcom/yelp/android/wv/b;

    .line 52
    .line 53
    invoke-virtual {v3, v1, p1}, Lcom/yelp/android/wv/b;->c(Landroid/content/Context;Lcom/yelp/android/wv/a;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/o7/a;

    .line 59
    .line 60
    sget-object v1, Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;->FETCHED:Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/yelp/android/cw/a;->accept(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit p0

    .line 73
    throw p1
.end method
