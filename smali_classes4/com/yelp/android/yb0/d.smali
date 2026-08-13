.class public final synthetic Lcom/yelp/android/yb0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/e10/i$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yb0/f;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yb0/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yb0/d;->a:Lcom/yelp/android/yb0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yb0/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/yb0/d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yb0/c;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/yb0/c;->a:Lcom/yelp/android/yb0/k;

    .line 12
    .line 13
    const-string p2, "campaign"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/yb0/d;->a:Lcom/yelp/android/yb0/f;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yelp/android/yb0/f;->r:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/qx/a;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;->PHOTO_DISPLAYED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/yb0/k;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/qx/a;->a(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
