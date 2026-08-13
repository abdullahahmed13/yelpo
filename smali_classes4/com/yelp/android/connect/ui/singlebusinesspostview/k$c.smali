.class public final synthetic Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;
.super Lcom/yelp/android/j72/k;
.source "SingleBusinessPostViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/connect/ui/singlebusinesspostview/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ng0/c;Lcom/yelp/android/z71/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$i;

    .line 12
    .line 13
    iget v2, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$i;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
