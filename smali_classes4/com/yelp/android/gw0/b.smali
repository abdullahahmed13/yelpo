.class public final synthetic Lcom/yelp/android/gw0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

.field public final synthetic b:Lcom/google/android/material/bottomsheet/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;Lcom/google/android/material/bottomsheet/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gw0/b;->a:Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gw0/b;->b:Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gw0/b;->b:Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    const v0, 0x7f0a05fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "findViewById(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/gw0/b;->a:Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->l:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->l:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const v0, 0x7f080f55

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "designBottomSheet"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method
