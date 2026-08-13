.class public final Lcom/yelp/android/zl1/n0$a;
.super Ljava/lang/Object;
.source "UserDeliveryAddressAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zl1/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/CheckBox;

.field public final b:Lcom/yelp/android/topcore/views/useraddress/UserAddressView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0400

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/CheckBox;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/zl1/n0$a;->a:Landroid/widget/CheckBox;

    .line 14
    .line 15
    const v0, 0x7f0a137f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/topcore/views/useraddress/UserAddressView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/zl1/n0$a;->b:Lcom/yelp/android/topcore/views/useraddress/UserAddressView;

    .line 25
    .line 26
    return-void
.end method
