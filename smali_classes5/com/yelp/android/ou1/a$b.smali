.class public final Lcom/yelp/android/ou1/a$b;
.super Ljava/lang/Object;
.source "ComplimentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ou1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public final synthetic b:Lcom/yelp/android/ou1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ou1/a;Lcom/yelp/android/appdata/util/compliments/Mode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou1/a$b;->b:Lcom/yelp/android/ou1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ou1/a$b;->a:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->PENDING:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ou1/a$b;->a:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/appdata/util/compliments/Mode;->getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/ou1/a$d;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/ou1/a$b;->b:Lcom/yelp/android/ou1/a;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/ou1/a;->c:Lcom/yelp/android/pd1/f$a;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v1, Lcom/yelp/android/ou1/a$d;->a:Lcom/yelp/android/pd1/f$a;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/yelp/android/ou1/a$d;->c:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 41
    .line 42
    iput-object p1, v1, Lcom/yelp/android/ou1/a$d;->b:Landroid/widget/Button;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/yelp/android/ou1/a$d;->d:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/appdata/util/compliments/Mode;->makeActionRequest(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/compliments/network/Compliment;)Lcom/yelp/android/jc1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
