.class public final synthetic Lcom/yelp/android/wt0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/c;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt0/c;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->r:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->s:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
