.class public final Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;
.super Lcom/yelp/android/kc1/b$b;
.source "ReverseGeoLocateUserAddressFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/bc1/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/bc1/m$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f131459

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/m22/b;->a(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/bc1/m$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p2, Lcom/yelp/android/bc1/m$a;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lcom/yelp/android/bc1/m$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/da1/a;

    .line 15
    .line 16
    iget-object v1, p2, Lcom/yelp/android/model/search/network/c0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yelp/android/model/search/network/c0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/da1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->o:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yelp/android/search/shared/UserEnterAddressView;->a:Landroid/widget/EditText;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/yelp/android/search/shared/UserEnterAddressView;->b:Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/da1/i;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/search/shared/UserEnterAddressView;->c:Landroid/widget/EditText;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iput-object v0, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 53
    .line 54
    :cond_0
    return-void
.end method
