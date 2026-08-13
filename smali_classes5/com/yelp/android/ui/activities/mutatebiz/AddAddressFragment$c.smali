.class public final Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;
.super Lcom/yelp/android/t52/d;
.source "AddAddressFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->N7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v91/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0a0686

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->P7(Lcom/yelp/android/v91/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->Q7()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
