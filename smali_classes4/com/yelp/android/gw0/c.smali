.class public final synthetic Lcom/yelp/android/gw0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gw0/c;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gw0/c;->b:Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const p1, 0x7f0a05fe

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/gw0/c;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/gw0/c;->b:Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v0, 0x7f080f55

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
