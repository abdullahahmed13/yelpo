.class public final Lcom/yelp/android/ty0/f;
.super Ljava/lang/Object;
.source "ChaosAppBarViewDelegate.kt"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/AppBarLayout$c;

.field public final synthetic b:Lcom/yelp/android/ty0/h;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$c;Lcom/yelp/android/ty0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty0/f;->a:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ty0/f;->b:Lcom/yelp/android/ty0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty0/f;->a:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$b;->a(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/ty0/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ty0/f;->b:Lcom/yelp/android/ty0/h;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2, p1}, Lcom/yelp/android/ty0/e;-><init>(Lcom/yelp/android/ty0/h;ILcom/google/android/material/appbar/AppBarLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
