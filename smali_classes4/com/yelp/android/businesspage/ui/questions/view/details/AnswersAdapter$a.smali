.class public final Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;
.super Ljava/lang/Object;
.source "AnswersAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->a:Lcom/yelp/android/nd0/i;

    .line 4
    .line 5
    sget p2, Lcom/yelp/android/nd0/o;->a:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    aget-object p2, p2, p3

    .line 12
    .line 13
    iget-object p3, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast p3, Lcom/yelp/android/l71/h;

    .line 16
    .line 17
    iget-object p4, p3, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 18
    .line 19
    if-eq p4, p2, :cond_0

    .line 20
    .line 21
    iput-object p2, p3, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    iput-boolean p4, p3, Lcom/yelp/android/l71/g1;->j:Z

    .line 25
    .line 26
    iget-object p3, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast p3, Lcom/yelp/android/hx1/c;

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lcom/yelp/android/hx1/c;->L(Lcom/yelp/android/model/bizpage/app/AnswerSortType;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lcom/yelp/android/nd0/i;->I0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
