.class public final Lcom/yelp/android/x00/t;
.super Lcom/yelp/android/xz/q;
.source "SurveyInterstitialComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/surveyquestions/SurveyInterstitialViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/x00/t;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/x00/t;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/x00/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x00/t;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x00/t;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/x00/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
