.class public final synthetic Lcom/yelp/android/uu/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uu/d;

.field public final synthetic b:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uu/d;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu/a;->a:Lcom/yelp/android/uu/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu/a;->b:Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uu/a;->b:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/uu/a;->a:Lcom/yelp/android/uu/d;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/yelp/android/uu/d;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lcom/yelp/android/uu/d;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
