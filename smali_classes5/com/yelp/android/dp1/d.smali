.class public final synthetic Lcom/yelp/android/dp1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/cp1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dp1/d;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dp1/d;->b:Lcom/yelp/android/cp1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/search/ui/recentlyviewed/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dp1/d;->b:Lcom/yelp/android/cp1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cp1/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/recentlyviewed/b$a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dp1/d;->a:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
