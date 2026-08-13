.class public final Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;
.super Lcom/yelp/android/model/feedback/app/c;
.source "FeedbackSurveyQuestion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/c;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/feedback/app/c;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 4
    iput-object p4, p0, Lcom/yelp/android/model/feedback/app/c;->b:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/model/feedback/app/c;->d:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/model/feedback/app/c;->e:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/yelp/android/model/feedback/app/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/model/feedback/app/c;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method
