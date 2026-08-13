.class public final Lcom/yelp/android/n62/e0$a;
.super Ljava/util/LinkedHashMap;
.source "PreparedStatementCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n62/e0;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/sql/PreparedStatement;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/n62/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/e0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n62/e0$a;->b:Lcom/yelp/android/n62/e0;

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/n62/e0$a;->a:I

    .line 4
    .line 5
    const/high16 p1, 0x3f400000    # 0.75f

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p0, p2, p1, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/e0$a;->b:Lcom/yelp/android/n62/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/n62/e0$a;->b:Lcom/yelp/android/n62/e0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/yelp/android/n62/e0$a;->a:I

    .line 15
    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/sql/PreparedStatement;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/n62/e0;->a(Ljava/sql/PreparedStatement;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    monitor-exit v0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method
