.class public final synthetic Lcom/yelp/android/i40/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Lcom/yelp/android/cb1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i40/m;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/i40/m;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/e40/p$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i40/m;->b:Lcom/yelp/android/cb1/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "getUserId(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/e40/p$h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/i40/m;->a:Lcom/yelp/android/rz/b;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
