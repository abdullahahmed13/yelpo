.class public final synthetic Lcom/yelp/android/su1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;Landroid/widget/TextView;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/l;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/su1/l;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/su1/l;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->k:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/su1/l;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/su1/l;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/su1/l;->c:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
