.class public final Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$a;
.super Ljava/lang/Object;
.source "ActivityAnswerQuestion.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;Landroid/widget/ScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$a;->b:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$a;->a:Landroid/widget/ScrollView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$a;->b:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$a;->a:Landroid/widget/ScrollView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
