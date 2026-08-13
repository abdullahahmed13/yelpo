.class public final synthetic Lcom/yelp/android/ap1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Lcom/yelp/android/zo1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/zo1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/k;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/k;->b:Lcom/yelp/android/zo1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ap1/k;->b:Lcom/yelp/android/zo1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zo1/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$g;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ap1/k;->a:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
