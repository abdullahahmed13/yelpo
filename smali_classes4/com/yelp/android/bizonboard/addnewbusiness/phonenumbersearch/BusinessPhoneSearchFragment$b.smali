.class public final Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$b;
.super Ljava/lang/Object;
.source "BusinessPhoneSearchFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$c;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
