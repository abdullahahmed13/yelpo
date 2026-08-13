.class public final synthetic Lcom/yelp/android/sl0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sl0/a;->a:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sl0/a;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sl0/a;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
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
    new-instance p1, Lcom/yelp/android/sl0/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/sl0/a;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/sl0/a;->c:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/sl0/b;-><init>(Landroid/view/View;Lcom/yelp/android/l3/z1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/sl0/a;->a:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/sl0/c;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/sl0/c;-><init>(Landroid/view/ViewTreeObserver;Lcom/yelp/android/sl0/b;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
