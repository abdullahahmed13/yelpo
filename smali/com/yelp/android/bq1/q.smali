.class public final synthetic Lcom/yelp/android/bq1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/q;->a:Lcom/yelp/android/bq1/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/q;->a:Lcom/yelp/android/bq1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
