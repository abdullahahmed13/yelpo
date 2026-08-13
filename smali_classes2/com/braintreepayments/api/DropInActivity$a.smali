.class public final Lcom/braintreepayments/api/DropInActivity$a;
.super Lcom/yelp/android/g/d0;
.source "DropInActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/DropInActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/DropInActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity$a;->a:Lcom/braintreepayments/api/DropInActivity;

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
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity$a;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 4
    .line 5
    sget-object v1, Lcom/braintreepayments/api/BottomSheetState;->HIDE_REQUESTED:Lcom/braintreepayments/api/BottomSheetState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
