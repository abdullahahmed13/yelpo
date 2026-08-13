.class public final Lcom/yelp/android/ou1/a$d;
.super Ljava/lang/Object;
.source "ComplimentAdapter.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ou1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/pd1/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/Button;

.field public c:Lcom/yelp/android/model/compliments/network/Compliment;

.field public d:Lcom/yelp/android/appdata/util/compliments/Mode;


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou1/a$d;->a:Lcom/yelp/android/pd1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ou1/a$d;->b:Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ou1/a$d;->c:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->ELIGIBLE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 19
    .line 20
    iput-object v0, p2, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ou1/a$d;->d:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/yelp/android/appdata/util/compliments/Mode;->getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ou1/a$d;->b:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 10
    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->COMMITTED:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 14
    .line 15
    iput-object v1, p2, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ou1/a$d;->d:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/appdata/util/compliments/Mode;->getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ou1/a$d;->a:Lcom/yelp/android/pd1/f$a;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/pd1/f$a;->z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
