.class public final synthetic Lcom/yelp/android/gr0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gr0/k;

.field public final synthetic b:Lcom/yelp/android/xr0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gr0/t;->a:Lcom/yelp/android/gr0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gr0/t;->b:Lcom/yelp/android/xr0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gr0/t;->b:Lcom/yelp/android/xr0/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xr0/g;->a:Lcom/yelp/android/xr0/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xr0/c;->a:Lcom/yelp/android/yr0/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/gr0/t;->a:Lcom/yelp/android/gr0/k;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/gr0/k;->P2(Lcom/yelp/android/yr0/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
