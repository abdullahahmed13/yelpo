.class public final Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;
.super Ljava/lang/Object;
.source "QuestionsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/l71/l0;

.field public b:Lcom/yelp/android/ix1/b;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;->b:Lcom/yelp/android/ix1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;->a:Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/ix1/b;->t(Lcom/yelp/android/l71/l0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
