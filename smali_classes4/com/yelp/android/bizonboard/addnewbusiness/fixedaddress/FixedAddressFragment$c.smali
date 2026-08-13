.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$c;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/k30/i;->c(Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
