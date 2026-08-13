.class public final Lcom/yelp/android/in0/c;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lcom/yelp/android/in0/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lcom/yelp/android/in0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/in0/c;->a:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/in0/c;->b:Lcom/yelp/android/in0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/in0/c;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/in0/c;->b:Lcom/yelp/android/in0/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
