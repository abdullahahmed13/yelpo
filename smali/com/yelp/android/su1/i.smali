.class public final synthetic Lcom/yelp/android/su1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/i;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/i;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->h:Lcom/yelp/android/support/lightspeed/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/f;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/support/lightspeed/i$i;->a:Lcom/yelp/android/support/lightspeed/i$i;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "onTabSelected"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method
