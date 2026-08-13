.class public final Lcom/yelp/android/l71/g;
.super Lcom/yelp/android/l71/f1;
.source "AnswersResponse.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l71/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l71/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l71/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/l71/f1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/l71/l0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;",
            "Lcom/yelp/android/l71/l0;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/l71/f1;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/l71/f1;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/l71/f1;->b:Lcom/yelp/android/l71/l0;

    .line 5
    iput p3, p0, Lcom/yelp/android/l71/f1;->c:I

    return-void
.end method
