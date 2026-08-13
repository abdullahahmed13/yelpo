.class public final synthetic Lcom/yelp/android/ag/d3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/u4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic c:Lcom/yelp/android/ag/b2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/d3;->b:Lcom/braintreepayments/api/DropInActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/d3;->c:Lcom/yelp/android/ag/b2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/d3;->b:Lcom/braintreepayments/api/DropInActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/d3;->c:Lcom/yelp/android/ag/b2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ag/d3;->a:Lcom/yelp/android/ag/l3;

    .line 6
    .line 7
    invoke-virtual {v2, v0, p1, p2, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
