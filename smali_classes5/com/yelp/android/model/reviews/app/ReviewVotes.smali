.class public final Lcom/yelp/android/model/reviews/app/ReviewVotes;
.super Lcom/yelp/android/model/reviews/app/b;
.source "ReviewVotes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/reviews/app/ReviewVotes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/app/ReviewVotes$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/reviews/app/ReviewVotes;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/reviews/app/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/reviews/app/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/reviews/app/b;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/reviews/app/b;->a:Lcom/yelp/android/l71/l;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/reviews/app/b;->c:Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;

    return-void
.end method
