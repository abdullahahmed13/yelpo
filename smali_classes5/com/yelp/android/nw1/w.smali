.class public final synthetic Lcom/yelp/android/nw1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/w;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw1/w;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw1/w;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->k:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->k:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/nw1/w;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->j:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$m;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$m;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
