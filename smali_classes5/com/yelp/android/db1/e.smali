.class public final Lcom/yelp/android/db1/e;
.super Lcom/yelp/android/db1/q;
.source "ReviewFeedbackBundle.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/db1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/db1/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/db1/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/db1/q;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/db1/q;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/db1/q;->a:Ljava/util/List;

    .line 4
    iput p1, p0, Lcom/yelp/android/db1/q;->c:I

    .line 5
    iput p3, p0, Lcom/yelp/android/db1/q;->b:I

    return-void
.end method
