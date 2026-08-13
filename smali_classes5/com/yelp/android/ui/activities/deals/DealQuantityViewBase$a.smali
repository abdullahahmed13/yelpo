.class public final Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;
.super Ljava/lang/Object;
.source "DealQuantityViewBase.java"

# interfaces
.implements Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;


# direct methods
.method public varargs constructor <init>([Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;->a:[Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;->a:[Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;->a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
