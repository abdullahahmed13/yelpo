.class public final Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$c;
.super Ljava/lang/Object;
.source "ActivityAnswerQuestion.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$c;->a:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion$c;->a:Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;->a:Lcom/yelp/android/id0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
