.class public final synthetic Lcom/yelp/android/bp1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;

.field public final synthetic b:Lcom/yelp/android/rz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bp1/r;->a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bp1/r;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/i2/n0;

    .line 2
    .line 3
    const-string v0, "$this$LazyVerticalGrid"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bp1/r;->a:Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Lcom/yelp/android/bp1/t;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/bp1/t;-><init>(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/bp1/u;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/bp1/r;->b:Lcom/yelp/android/rz/b;

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/bp1/u;-><init>(Ljava/util/List;Lcom/yelp/android/rz/b;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const v5, -0x73c450aa

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/i2/n0;->f(ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
