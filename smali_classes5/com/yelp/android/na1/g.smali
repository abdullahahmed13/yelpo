.class public final Lcom/yelp/android/na1/g;
.super Lcom/yelp/android/na1/s;
.source "UserAnswerInteraction.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/na1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/na1/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/na1/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/na1/s;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/na1/s;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/na1/s;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/na1/s;->c:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/na1/s;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/na1/s;->e:Z

    return-void
.end method
