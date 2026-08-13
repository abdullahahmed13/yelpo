.class public final Lcom/yelp/android/h50/a;
.super Lcom/yelp/android/cb2/b;
.source "BaseGlobalContextProvider.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/h50/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h50/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h50/a;->a:Lcom/yelp/android/h50/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/cb2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lw/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lw/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/kw/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h50/a;->a:Lcom/yelp/android/h50/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/h50/b;->d(Lcom/yelp/android/lw/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/h50/b;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/kw/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/h50/b;->a:Lcom/yelp/android/h50/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/h50/d;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 44
    .line 45
    return-object p1
.end method
