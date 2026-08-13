.class public final synthetic Lcom/yelp/android/xq1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xq1/p;

.field public final synthetic b:Lcom/yelp/android/xq1/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xq1/p;Lcom/yelp/android/xq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xq1/i;->a:Lcom/yelp/android/xq1/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xq1/i;->b:Lcom/yelp/android/xq1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xq1/i;->a:Lcom/yelp/android/xq1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xq1/p;->c:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xq1/i;->b:Lcom/yelp/android/xq1/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/xq1/j;->h:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
