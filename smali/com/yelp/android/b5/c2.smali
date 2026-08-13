.class public final Lcom/yelp/android/b5/c2;
.super Ljava/lang/Object;
.source "DisposableSaveableStateRegistry.android.kt"

# interfaces
.implements Lcom/yelp/android/x3/m;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x3/n;

.field public final b:Lcom/yelp/android/b5/e2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x3/n;Lcom/yelp/android/b5/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/c2;->a:Lcom/yelp/android/x3/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/c2;->b:Lcom/yelp/android/b5/e2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/c2;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x3/n;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/c2;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x3/n;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/x3/m$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/c2;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/x3/n;->d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/c2;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x3/n;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
