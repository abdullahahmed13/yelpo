.class public final synthetic Lcom/yelp/android/gk1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/gk1/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yelp/android/gk1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gk1/j;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gk1/j;->b:Lcom/yelp/android/gk1/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gk1/j;->b:Lcom/yelp/android/gk1/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gk1/k;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gk1/j;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/gk1/k;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
