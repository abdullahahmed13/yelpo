.class public final Lcom/yelp/android/be/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/be/n;


# instance fields
.field public final a:Lcom/yelp/android/ce/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce/a;)V
    .locals 1

    .line 1
    const-string v0, "launchCounter"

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
    iput-object p1, p0, Lcom/yelp/android/be/k;->a:Lcom/yelp/android/ce/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-string v2, "r_up"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/be/k;->a:Lcom/yelp/android/ce/a;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/ce/b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ce/b;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v2, "launch_count"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v3, "r_lc"

    .line 36
    .line 37
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
