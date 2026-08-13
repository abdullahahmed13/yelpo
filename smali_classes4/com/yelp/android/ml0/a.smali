.class public final synthetic Lcom/yelp/android/ml0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml0/a;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ml0/a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ml0/a;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ml0/k;->a:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lcom/yelp/android/a3/s2;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/a3/s2;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/ml0/f;

    .line 31
    .line 32
    iget v4, p0, Lcom/yelp/android/ml0/a;->b:F

    .line 33
    .line 34
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ml0/f;-><init>(Ljava/util/List;F)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const v5, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
