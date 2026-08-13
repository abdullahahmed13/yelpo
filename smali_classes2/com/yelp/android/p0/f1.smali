.class public final synthetic Lcom/yelp/android/p0/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/f1;->a:Lcom/yelp/android/p0/g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/f1;->a:Lcom/yelp/android/p0/g1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p0/g1;->c:Lcom/yelp/android/p0/b1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p0/g1;->a:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
