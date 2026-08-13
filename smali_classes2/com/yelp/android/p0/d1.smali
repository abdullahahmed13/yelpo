.class public final synthetic Lcom/yelp/android/p0/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/g1;

.field public final synthetic b:Lcom/yelp/android/p0/k1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/g1;Lcom/yelp/android/p0/k1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/d1;->a:Lcom/yelp/android/p0/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/d1;->b:Lcom/yelp/android/p0/k1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/d1;->a:Lcom/yelp/android/p0/g1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p0/g1;->a:Lcom/yelp/android/v8/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/p0/g1$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/p0/g1$a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/p0/d1;->b:Lcom/yelp/android/p0/k1$a;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/p0/k1$a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
