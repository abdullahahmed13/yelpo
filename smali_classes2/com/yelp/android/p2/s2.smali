.class public final synthetic Lcom/yelp/android/p2/s2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/q5/k;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/j72/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/q5/k;Lcom/yelp/android/jk0/m;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/s2;->a:Lcom/yelp/android/q5/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/s2;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/s2;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/s2;->c:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/q5/s0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/p2/s2;->a:Lcom/yelp/android/q5/k;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/q5/k;->a(Ljava/util/List;)Lcom/yelp/android/q5/k0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/q5/s0;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/k0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p2/s2;->b:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
