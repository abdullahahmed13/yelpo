.class public final Lcom/yelp/android/r00/e;
.super Ljava/lang/Object;
.source "BottomSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/e;->a:Lcom/yelp/android/r00/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/e;->a:Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/r00/d;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/r00/d$f;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
