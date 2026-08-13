.class public final Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment$a;
.super Lcom/yelp/android/g/d0;
.source "BusinessPageBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "back_gesture"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
