.class public final synthetic Lcom/yelp/android/d1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gr/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gr/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d1/k;->a:Lcom/yelp/android/gr/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/o0/k;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/d1/k;->a:Lcom/yelp/android/gr/k;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/o0/k;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/o0/k;->a()Lcom/yelp/android/gr/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
