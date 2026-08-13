.class public final Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;
.super Ljava/lang/Object;
.source "QuestionsAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->a:Lcom/yelp/android/ix1/a;

    .line 4
    .line 5
    sget p2, Lcom/yelp/android/od0/i;->a:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->getDisplayValues()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    aget-object p2, p2, p3

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/yelp/android/ix1/a;->c0(Lcom/yelp/android/model/bizpage/app/QuestionSortType;)V

    .line 14
    .line 15
    .line 16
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
