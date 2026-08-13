.class public final Lcom/yelp/android/model/feedback/app/FeedbackSurvey;
.super Lcom/yelp/android/model/feedback/app/a;
.source "FeedbackSurvey.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurvey$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)V
    .locals 9

    .line 5
    iget-object v1, p1, Lcom/yelp/android/model/feedback/app/a;->a:Ljava/util/Date;

    .line 6
    iget-object v2, p1, Lcom/yelp/android/model/feedback/app/a;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;

    .line 7
    iget-object v3, p1, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 8
    iget-object v4, p1, Lcom/yelp/android/model/feedback/app/a;->d:Ljava/lang/String;

    .line 9
    iget-object v5, p1, Lcom/yelp/android/model/feedback/app/a;->e:Ljava/lang/String;

    .line 10
    iget-object v6, p1, Lcom/yelp/android/model/feedback/app/a;->f:Ljava/lang/String;

    .line 11
    iget-object v7, p1, Lcom/yelp/android/model/feedback/app/a;->g:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/model/feedback/app/a;-><init>(Ljava/util/Date;Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/a;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/model/feedback/app/a;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    sget-object v2, Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;->NONE:Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v1, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/model/feedback/app/a;-><init>(Ljava/util/Date;Lcom/yelp/android/model/feedback/app/FeedbackSurvey$ErrorCode;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
