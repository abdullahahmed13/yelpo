.class public final Lcom/yelp/android/wt0/l;
.super Ljava/lang/Object;
.source "CookbookTooltipManager.kt"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wt0/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wt0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/l;->a:Lcom/yelp/android/wt0/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt0/l;->a:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wt0/m;->a:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt0/l;->a:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wt0/m;->a:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
