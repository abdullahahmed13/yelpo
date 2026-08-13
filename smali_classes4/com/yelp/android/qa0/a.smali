.class public final synthetic Lcom/yelp/android/qa0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qa0/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qa0/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qa0/a;->a:Lcom/yelp/android/qa0/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/qa0/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qa0/a;->a:Lcom/yelp/android/qa0/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/qa0/b;->c:Lcom/yelp/android/a3/b1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/qa0/b;->b:Ljava/util/List;

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/qa0/a;->b:I

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/a3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
