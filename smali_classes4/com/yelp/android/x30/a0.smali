.class public final Lcom/yelp/android/x30/a0;
.super Ljava/lang/Object;
.source "BusinessPresentationHelper.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/x30/d0;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/enums/ScreenContext;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/x30/d0;Lcom/yelp/android/model/bizpage/enums/ScreenContext;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x30/a0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x30/a0;->b:Lcom/yelp/android/x30/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x30/a0;->c:Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/x30/a0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "cacheHits"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x30/a0;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/y42/h;->c(Ljava/lang/Object;)Lcom/yelp/android/j52/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/x30/a0;->b:Lcom/yelp/android/x30/d0;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/x30/d0;->a:Lcom/yelp/android/x30/x;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/x30/a0;->c:Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/x30/a0;->d:I

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/yelp/android/x30/x;->a(Ljava/util/ArrayList;Lcom/yelp/android/model/bizpage/enums/ScreenContext;I)Lcom/yelp/android/m52/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lcom/yelp/android/ag/h6;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/ag/h6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/x30/z;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/yelp/android/x30/z;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->s()Lcom/yelp/android/y42/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
