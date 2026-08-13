.class public final synthetic Lcom/yelp/android/p30/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p30/a0;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p30/a0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/p30/b0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/p30/a0;->a:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/p30/a0;->b:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/p30/b0;-><init>(Landroid/view/View;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/p30/c0$a;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/p30/c0$a;-><init>(Landroid/view/View;Lcom/yelp/android/p30/b0;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
