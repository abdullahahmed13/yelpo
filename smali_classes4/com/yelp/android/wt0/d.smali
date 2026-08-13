.class public final Lcom/yelp/android/wt0/d;
.super Ljava/lang/Object;
.source "CookbookTooltip.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/d;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/wt0/d;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
