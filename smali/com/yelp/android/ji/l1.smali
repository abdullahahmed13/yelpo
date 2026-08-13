.class public final synthetic Lcom/yelp/android/ji/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ji/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/l1;->a:Lcom/yelp/android/ji/m1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/l1;->a:Lcom/yelp/android/ji/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ji/u1;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 14
    .line 15
    const-string v3, "No regular events to flush to Bugsnag."

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/m1;->m(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ji/m1;->n()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
