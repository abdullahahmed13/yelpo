.class public final synthetic Lcom/yelp/android/bs0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bs0/l;

.field public final synthetic b:Lcom/yelp/android/bs0/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bs0/l;Lcom/yelp/android/bs0/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs0/k;->a:Lcom/yelp/android/bs0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bs0/k;->b:Lcom/yelp/android/bs0/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/bs0/k;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bs0/k;->a:Lcom/yelp/android/bs0/l;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bs0/l;->a:Lcom/yelp/android/bs0/i$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bs0/k;->b:Lcom/yelp/android/bs0/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/bs0/a;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getContext(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/bs0/l;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v2, p0, Lcom/yelp/android/bs0/k;->c:I

    .line 21
    .line 22
    invoke-interface {v0, v2, v1, p1}, Lcom/yelp/android/bs0/i$a;->q(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
