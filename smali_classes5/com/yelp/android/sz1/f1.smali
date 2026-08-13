.class public final synthetic Lcom/yelp/android/sz1/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/h$a;FLcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz1/f1;->a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/sz1/f1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sz1/f1;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/yelp/android/sz1/f1;->a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Lcom/yelp/android/sz1/h1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/yelp/android/sz1/h1;-><init>(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/sz1/i1;

    .line 22
    .line 23
    iget v4, p0, Lcom/yelp/android/sz1/f1;->b:F

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/sz1/f1;->c:Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4, v5}, Lcom/yelp/android/sz1/i1;-><init>(Ljava/util/ArrayList;FLcom/yelp/android/iz/k;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const v5, 0x2fd4df92

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
